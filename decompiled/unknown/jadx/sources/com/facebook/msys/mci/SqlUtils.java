package com.facebook.msys.mci;

import X.C37741wy;

/* loaded from: classes2.dex */
public class SqlUtils {
    static {
        C37741wy.A00();
    }

    public static native void disableSqliteMemoryStatus();

    public static native void enableCustomAllocationTracker();

    public static native void enableSqliteMultiThreadAndroid();

    public static native void enableSqliteSmallMalloc();

    public static native boolean isMultiThreadEnabled();

    public static native void setSqliteMMAPSize(long j);
}
