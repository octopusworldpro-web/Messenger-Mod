package com.facebook.breakpad;

import X.AbstractC08750eT;
import X.AbstractC10250hG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass021;
import X.C15700sj;
import android.content.Context;
import android.os.Build;
import com.facebook.common.build.BuildConstants;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Formatter;
import java.util.TreeMap;

/* loaded from: classes.dex */
public class BreakpadManager {
    public static volatile boolean initialized;
    public static volatile File mCrashDirectory;

    public static native void addMappingInfo(String str, byte[] bArr, int i, long j, long j2, long j3);

    public static native void crashProcessByAssert(String str);

    public static native void crashThisProcess();

    public static native void crashThisProcessAsan();

    public static native void crashThisProcessBoundsSan();

    public static native void crashThisProcessGWPAsan();

    public static native boolean disableCoreDumpingImpl();

    public static native boolean enableCoreDumpingImpl(String str);

    public static native void install(String str, String str2, String str3, int i, int i2, boolean z, boolean z2, boolean z3);

    public static native boolean isCoreResourceHardUnlimited();

    public static native boolean isPrivacyModeEnabled();

    public static native boolean nativeContainsKey(String str);

    public static native String nativeGetCustomData(String str);

    public static native void nativeGetCustomDataSnapshot(TreeMap treeMap);

    public static native long nativeGetMinidumpFlags();

    public static native void nativeRegisterMethods();

    public static native void nativeRemoveCustomData(String str);

    public static native void nativeSetCustomData(String str, String str2);

    public static native boolean nativeSetJvmStreamEnabled(boolean z);

    public static native void nativeSetMinidumpFlags(long j);

    public static native void setVersionInfo(int i, String str, String str2);

    public static native boolean simulateSignalDelivery(int i, String str);

    public static native void uninstall();

    public static synchronized void ensureLoadLibrary() {
        synchronized (BreakpadManager.class) {
            if (!initialized) {
                SoLoader.loadLibrary("breakpad");
                initialized = true;
            }
        }
    }

    public static File getCrashDirectory() {
        if (mCrashDirectory != null) {
            return mCrashDirectory;
        }
        throw AnonymousClass001.A0Y("Breakpad not installed");
    }

    public static boolean isActive() {
        return initialized && mCrashDirectory != null;
    }

    public static synchronized void setJvmStreamEnabled(boolean z) {
        synchronized (BreakpadManager.class) {
            if (z) {
                SoLoader.loadLibrary("breakpad_cpp_helper");
            }
            nativeSetJvmStreamEnabled(z);
        }
    }

    public static synchronized void start(Context context, long j, int i, String str, String str2, boolean z, boolean z2) {
        int i2;
        String str3 = str;
        synchronized (BreakpadManager.class) {
            AbstractC08750eT.A01("BreakpadManager.ensureLoadLibrary", 760045238);
            try {
                ensureLoadLibrary();
                AbstractC08750eT.A00(650549199);
                if (mCrashDirectory == null) {
                    AbstractC08750eT.A01("BreakpadManager.crashDirectory", -1189862434);
                    try {
                        File A02 = AbstractC10250hG.A02(context, AnonymousClass021.A00);
                        AbstractC08750eT.A00(-1140215169);
                        AbstractC08750eT.A01("BreakpadManager.install", -491172016);
                        try {
                            String absolutePath = A02.getAbsolutePath();
                            if (str == null) {
                                str3 = "";
                            }
                            install(absolutePath, str3, str2, 1536000, Build.VERSION.SDK_INT, z, (j & 65536) == 65536, false);
                            AbstractC08750eT.A00(854661649);
                            mCrashDirectory = A02;
                            AbstractC08750eT.A01("BreakpadManager.setMinidumpInfo", 1508820545);
                            try {
                                ensureLoadLibrary();
                                long nativeGetMinidumpFlags = j | nativeGetMinidumpFlags() | 6;
                                ensureLoadLibrary();
                                nativeSetMinidumpFlags(nativeGetMinidumpFlags);
                                int A01 = BuildConstants.A01();
                                String str4 = Build.FINGERPRINT;
                                setVersionInfo(A01, "591.1.0.72.94", str4);
                                setCustomData("Fingerprint", str4, new Object[0]);
                                AbstractC08750eT.A00(477845698);
                            } catch (Throwable th) {
                                th = th;
                                i2 = -593303563;
                                AbstractC08750eT.A00(i2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i2 = 342942369;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i2 = 834591080;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                i2 = 1195885112;
            }
        }
    }

    public static boolean containsKey(String str) {
        boolean nativeContainsKey;
        if (isActive()) {
            ensureLoadLibrary();
            if ((nativeGetMinidumpFlags() & 32768) != 32768) {
                synchronized (BreakpadManager.class) {
                    nativeContainsKey = nativeContainsKey(str);
                }
                return nativeContainsKey;
            }
        } else {
            C15700sj.A0F("BreakpadManager", "Breakpad is not active (containsKey).");
        }
        return false;
    }

    @NeverInline
    public static boolean enableCoreDumping(Context context) {
        if (isPrivacyModeEnabled()) {
            return false;
        }
        ensureLoadLibrary();
        if (isCoreResourceHardUnlimited()) {
            return enableCoreDumpingImpl(context.getApplicationInfo().dataDir);
        }
        return false;
    }

    public static String getCustomData(String str) {
        String nativeGetCustomData;
        if (!isActive()) {
            C15700sj.A0F("BreakpadManager", "Breakpad is not active (getCustomData).");
            return "";
        }
        ensureLoadLibrary();
        if (!AnonymousClass002.A0v(((nativeGetMinidumpFlags() & 32768) > 32768L ? 1 : ((nativeGetMinidumpFlags() & 32768) == 32768L ? 0 : -1)))) {
            return "";
        }
        synchronized (BreakpadManager.class) {
            nativeGetCustomData = nativeGetCustomData(str);
        }
        return nativeGetCustomData;
    }

    public static void removeCustomData(String str) {
        if (!isActive()) {
            C15700sj.A0F("BreakpadManager", "Breakpad is not active (removeCustomData).");
            return;
        }
        ensureLoadLibrary();
        if ((nativeGetMinidumpFlags() & 32768) != 32768) {
            synchronized (BreakpadManager.class) {
                nativeRemoveCustomData(str);
            }
        }
    }

    public static void setCustomData(String str, String str2, Object... objArr) {
        if (!isActive()) {
            C15700sj.A0F("BreakpadManager", "Breakpad is not active (setCustomData).");
            return;
        }
        ensureLoadLibrary();
        if ((nativeGetMinidumpFlags() & 32768) != 32768) {
            synchronized (BreakpadManager.class) {
                if (objArr.length > 0 && str2 != null) {
                    StringBuilder sb = new StringBuilder();
                    Formatter formatter = new Formatter(sb);
                    formatter.format(str2, objArr);
                    formatter.close();
                    str2 = sb.toString();
                }
                nativeSetCustomData(str, str2);
            }
        }
    }

    public static void start(Context context) {
        start(context, 0L, 1536000, null, null, false, false);
    }
}
