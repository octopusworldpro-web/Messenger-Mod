package com.facebook.quicklog;

import X.C18X;
import X.C65054Vlt;

/* loaded from: classes.dex */
public final class QPLConfigurationNativeBridge {
    public static final int CRASH_RESILIENCY_FALSE = 0;
    public static final int CRASH_RESILIENCY_TRUE = 1;
    public static final int CRASH_RESILIENCY_UNKNOWN = -1;
    public static final QPLConfigurationNativeBridge INSTANCE = new QPLConfigurationNativeBridge();
    public static C18X qplConfiguration;

    public static final long[] getMarkerConfigForNativeQPLOnly(int i) {
        long[] jArr = new long[2];
        C18X c18x = qplConfiguration;
        if (c18x != null) {
            long DJ0 = c18x.DJ0(i);
            C18X c18x2 = qplConfiguration;
            C65054Vlt.A16(c18x2);
            long CZx = c18x2.CZx(i);
            jArr[0] = DJ0;
            jArr[1] = CZx;
        }
        return jArr;
    }

    public static final void setQPLConfiguration(C18X c18x) {
        C65054Vlt.A17(c18x, 0);
        qplConfiguration = c18x;
    }

    public static final int isMarkerCrashResilientForNativeQPLOnly(int i) {
        C18X c18x = qplConfiguration;
        if (c18x == null) {
            return -1;
        }
        return c18x.BZg().EVH(i) ? 1 : 0;
    }
}
