#import <UIKit/UIKit.h>

// 强开聊天待办

%hook WCScheduleMgr
- (BOOL)isScheduleEnable {
    return YES;
}
- (BOOL)isXlabEnable {
    return YES;
}
%end