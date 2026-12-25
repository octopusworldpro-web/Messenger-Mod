package com.facebook.advancedcryptotransport;

import X.C33421nt;

/* loaded from: classes2.dex */
public class AppInstallContext {
    public static volatile boolean A00;
    public static volatile boolean A01;

    static {
        C33421nt.A00();
    }

    public static void disableShouldForceDecryptionFailure() {
    }

    public static boolean shouldFailNextSendWithEmptyDeviceListEncryptionError() {
        return false;
    }

    public static boolean shouldForceDecryptionFailure() {
        return false;
    }

    public static boolean shouldSimulateFutureVersion() {
        return A01;
    }
}
