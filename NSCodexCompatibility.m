#import <Foundation/Foundation.h>

/*
 * Temporary Darling/Codex experiment.
 * Minimal ABI-compatible Foundation constants for Chromium/Electron.
 */

NSString * const NSOSStatusErrorDomain __attribute__((visibility("default"))) = @"NSOSStatusErrorDomain";
NSString * const NSProcessInfoThermalStateDidChangeNotification __attribute__((visibility("default"))) = @"NSProcessInfoThermalStateDidChangeNotification";
NSString * const NSURLSessionTaskPriorityHigh __attribute__((visibility("default"))) = @"NSURLSessionTaskPriorityHigh";
NSString * const NSUserActivityTypeBrowsingWeb __attribute__((visibility("default"))) = @"NSUserActivityTypeBrowsingWeb";
