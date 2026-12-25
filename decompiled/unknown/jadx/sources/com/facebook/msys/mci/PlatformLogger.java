package com.facebook.msys.mci;

import X.C1O5;

/* loaded from: classes2.dex */
public class PlatformLogger {
    static {
        C1O5.A00();
    }

    public static native void platformEventStructuredLoggerAddPointForE2EEMedia(long j, int i, String str);

    public static native void platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(long j, int i, String str, String str2);

    public static native void platformEventStructuredLoggerFBNCancelS2SFlowForMedia(long j, int i, String str);

    public static native void platformEventStructuredLoggerFBNEndS2SFlowWithErrorForMedia(long j, int i, String str, String str2, int i2);

    public static native void platformEventStructuredLoggerFBNStartS2SFlowForMedia(long j, int i, String str, String str2);

    public static native void platformTraceRecordMarkerEnd(int i);

    public static native void platformTraceRecordMarkerStart(int i);
}
