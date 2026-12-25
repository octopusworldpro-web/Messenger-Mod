package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.content.Context;
import android.os.Build;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.PathClassLoader;
import java.io.File;
import java.lang.reflect.Array;

/* loaded from: classes.dex */
public final class MemoryReductionHack {
    public static final String TAG = "MemoryReductionHack";

    public static void freeApkZip(Context context) {
    }

    public static Object getDexPathList(BaseDexClassLoader baseDexClassLoader) {
        return AnonymousClass002.A0X(BaseDexClassLoader.class, "pathList").get(baseDexClassLoader);
    }

    public static File getFileOrZip(Object obj, int i) {
        if (i <= 22) {
            try {
                return (File) AnonymousClass002.A0X(obj.getClass(), "file").get(obj);
            } catch (NoSuchFieldException unused) {
            }
        }
        return (File) AnonymousClass002.A0X(obj.getClass(), "zip").get(obj);
    }

    public static Object getDexElementsArray(Object obj) {
        return AnonymousClass002.A0X(obj.getClass(), "dexElements").get(obj);
    }

    public static Object getField(Object obj, Class cls, String str) {
        return AnonymousClass002.A0X(cls, str).get(obj);
    }

    public static void removeZipFromPathClassLoader(String str, PathClassLoader pathClassLoader) {
        Object dexElementsArray = getDexElementsArray(getDexPathList(pathClassLoader));
        int length = Array.getLength(dexElementsArray);
        int i = Build.VERSION.SDK_INT;
        for (int i2 = 0; i2 < length; i2++) {
            Object obj = Array.get(dexElementsArray, i2);
            File fileOrZip = getFileOrZip(obj, i);
            if (fileOrZip != null && str.equals(fileOrZip.getPath())) {
                Class<?> cls = obj.getClass();
                AnonymousClass002.A0X(cls, "initialized").set(obj, AnonymousClass001.A0M());
                return;
            }
        }
        C0PJ.A1a("Could not find zipFile entry corresponding to path ", str, TAG);
    }

    public static void setField(Object obj, Class cls, String str, Object obj2) {
        AnonymousClass002.A0X(cls, str).set(obj, obj2);
    }
}
