package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.C00C;
import X.C0PJ;
import android.util.Log;

/* loaded from: classes.dex */
public final class Mlog {
    public static final String TAG = "DexLibLoader";
    public static final boolean VERBOSE = true;

    public static void assertThat(boolean z, String str, Object... objArr) {
        if (z) {
            return;
        }
        String A00 = C00C.A00(str, objArr);
        Log.e(TAG, A00);
        throw AnonymousClass001.A0K(C0PJ.A0q(TAG, ": ", A00));
    }

    public static void e(String str, Object... objArr) {
        C00C.A02(TAG, str, objArr);
    }

    public static void w(String str, Object... objArr) {
        C00C.A03(TAG, str, objArr);
    }

    public static void d(String str, Object... objArr) {
    }

    public static void i(String str, Object... objArr) {
    }

    public static void v(String str, Object... objArr) {
    }

    public static void e(Throwable th, String str, Object... objArr) {
        Log.e(TAG, C00C.A00(str, objArr), th);
    }

    public static void w(Throwable th, String str, Object... objArr) {
        C00C.A03(TAG, str, objArr, th);
    }

    public static void d(Throwable th, String str, Object... objArr) {
    }

    public static void i(Throwable th, String str, Object... objArr) {
    }

    public static void v(Throwable th, String str, Object... objArr) {
    }
}
