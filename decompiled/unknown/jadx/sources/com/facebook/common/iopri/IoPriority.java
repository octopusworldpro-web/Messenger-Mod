package com.facebook.common.iopri;

import X.AnonymousClass001;

/* loaded from: classes13.dex */
public class IoPriority {
    public static final Class IO_PRI_LOADER_CLS;
    public static boolean sLibLoaded;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.facebook.common.iopri.loader.IoPriLoader");
            try {
                Object invoke = cls.getDeclaredMethod("load", null).invoke(null, null);
                if (invoke != null) {
                    sLibLoaded = AnonymousClass001.A1T(invoke);
                }
            } catch (Exception e) {
                e = e;
                e.getMessage();
                sLibLoaded = false;
                IO_PRI_LOADER_CLS = cls;
            }
        } catch (Exception e2) {
            e = e2;
            cls = null;
        }
        IO_PRI_LOADER_CLS = cls;
    }

    public static native int nativeGetCurrentIoPriority();

    public static native int nativeGetIoPriority(int i);

    public static native int nativeGetIoValueClass(int i);

    public static native int nativeGetIoValueData(int i);

    public static native int nativeGetRawIoPriValue(int i, int i2);

    public static native void nativeSetCurrentIoPriority(int i, int i2);

    public static native void nativeSetCurrentRawIoPriority(int i);

    public static native void nativeSetIoPriority(int i, int i2, int i3);

    public static native void nativeSetRawIoPriority(int i, int i2);
}
