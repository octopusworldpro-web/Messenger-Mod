package com.messenger.mediasendstatenotifier.mdcorereporter;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public class MDCoreMediaSendStateReporterMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MDCoreMediaSendStateReporterMCFBridgejni");
    }

    public static native void MDCoreMediaSendStateReportFailedNative(AccountSession accountSession, long j, boolean z);

    public static native void MDCoreMediaSendStateReportKickoffNative(AccountSession accountSession, long j, int i);

    public static native void MDCoreMediaSendStateReportSucceededNative(AccountSession accountSession, long j);

    public static native void MDCoreMediaSendStateReportTranscodeStartNative(AccountSession accountSession, long j, int i, long j2);

    public static native void MDCoreMediaSendStateReportUploadProgressNative(AccountSession accountSession, long j, long j2, long j3);

    public static native void MDCoreMediaSendStateReportUploadStartNative(AccountSession accountSession, long j, long j2);
}
