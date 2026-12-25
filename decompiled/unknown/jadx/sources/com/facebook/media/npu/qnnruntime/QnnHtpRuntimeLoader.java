package com.facebook.media.npu.qnnruntime;

import X.AbstractC213519w;
import X.AbstractC28790EdX;
import X.AbstractC65056Vlv;
import X.C0PJ;
import X.C15700sj;
import X.C65054Vlt;
import android.content.Context;
import android.os.Build;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.io.IOException;
import java.util.Set;

/* loaded from: classes7.dex */
public final class QnnHtpRuntimeLoader {
    public static final String TAG = "QnnHtpRuntimeLoader";
    public static boolean loaded;
    public static final QnnHtpRuntimeLoader INSTANCE = new QnnHtpRuntimeLoader();
    public static final String[] BASE_HOST_LIBS = {"QnnSystem", "QnnHtp"};

    public static final synchronized boolean ensureLoaded(Context context) {
        String str;
        String str2;
        Object[] objArr;
        synchronized (QnnHtpRuntimeLoader.class) {
            C65054Vlt.A17(context, 0);
            if (!loaded) {
                try {
                    int resolveHtpArch = resolveHtpArch();
                    if (resolveHtpArch <= 0) {
                        C15700sj.A0L(TAG, "No known Hexagon HTP arch for SoC '%s'; QNN runtime unavailable", socModel());
                    } else {
                        String A0l = C0PJ.A0l("QnnHtpV", "Stub", resolveHtpArch);
                        String A0q = C0PJ.A0q("lib", A0l, ".so");
                        String A0l2 = C0PJ.A0l("libQnnHtpV", "Skel.so", resolveHtpArch);
                        String str3 = context.getApplicationContext().getApplicationInfo().nativeLibraryDir;
                        String[] strArr = BASE_HOST_LIBS;
                        int length = strArr.length;
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                String str4 = strArr[i];
                                if (!INSTANCE.loadHostLib(str4, str3)) {
                                    str = TAG;
                                    str2 = "Failed to load lib%s.so; QNN runtime unavailable";
                                    objArr = new Object[]{str4};
                                    break;
                                }
                                i++;
                            } else {
                                QnnHtpRuntimeLoader qnnHtpRuntimeLoader = INSTANCE;
                                if (!qnnHtpRuntimeLoader.loadHostLib(A0l, str3)) {
                                    str = TAG;
                                    str2 = "Failed to load lib%s.so (Hexagon V%d); QNN runtime unavailable";
                                    objArr = new Object[]{A0l, Integer.valueOf(resolveHtpArch)};
                                } else if (!qnnHtpRuntimeLoader.loadHostLib("qnn_runtime_paths_jni", str3)) {
                                    C15700sj.A0E(TAG, "Failed to load libqnn_runtime_paths_jni.so; QNN runtime unavailable");
                                } else if (nativeInitQnnRuntimePaths(A0q, A0l2)) {
                                    socModel();
                                    loaded = true;
                                } else {
                                    str = TAG;
                                    str2 = "ADSP path setup failed or %s missing; QNN runtime unavailable";
                                    objArr = new Object[]{A0l2};
                                }
                            }
                        }
                        C15700sj.A0K(str, str2, objArr);
                    }
                } catch (Throwable th) {
                    C15700sj.A0H(TAG, "Unexpected failure preparing QNN runtime", th);
                }
                return false;
            }
            return true;
        }
    }

    private final boolean loadHostLib(String str, String str2) {
        String A0q = C0PJ.A0q("lib", str, ".so");
        try {
            SoLoader.loadLibraryUnsafe(str);
            return true;
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A0L(TAG, "SoLoader could not load %s (%s); trying lib dir", A0q, e.getMessage());
            if (str2 != null) {
                File file = new File(str2, A0q);
                if (file.exists()) {
                    try {
                        System.load(file.getCanonicalPath());
                        return true;
                    } catch (IOException | UnsatisfiedLinkError e2) {
                        C15700sj.A0L(TAG, "System.load failed for %s: %s", A0q, e2.getMessage());
                        return false;
                    }
                }
            }
            return false;
        }
    }

    public static final native boolean nativeInitQnnRuntimePaths(String str, String str2);

    public static final int resolveHtpArch() {
        if (Build.VERSION.SDK_INT < 31) {
            return -1;
        }
        Number A0k = AbstractC213519w.A0k(Build.SOC_MODEL, AbstractC28790EdX.A00);
        if (A0k != null) {
            return A0k.intValue();
        }
        return -1;
    }

    public static final String socModel() {
        if (Build.VERSION.SDK_INT < 31) {
            return "<unknown>";
        }
        String str = Build.SOC_MODEL;
        C65054Vlt.A0s(str);
        return str;
    }

    public static final Set supportedHtpArchs() {
        return AbstractC65056Vlv.A1K(AbstractC28790EdX.A00.values());
    }
}
