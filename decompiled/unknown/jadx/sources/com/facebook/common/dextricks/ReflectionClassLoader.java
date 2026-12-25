package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.C00C;
import X.C12750nG;
import android.os.Build;
import com.facebook.common.dextricks.achilles.Achilles;
import com.facebook.common.dextricks.classifier.NameClassifier;
import com.facebook.common.dextricks.fallback.FallbackDexLoader;
import com.facebook.common.dextricks.halfnosis.Halfnosis;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.DelegateLastClassLoader;

/* loaded from: classes.dex */
public abstract class ReflectionClassLoader extends ClassLoader {
    public static final ClassLoader APP_CLASSLOADER;
    public static final String TAG = "ReflectionClassLoader";
    public static volatile ReflectionClassLoader sInstalledClassLoader;
    public final ClassLoader mPutativeLoader;

    public static boolean allowedVersion(boolean z) {
        return z || Build.VERSION.SDK_INT >= 33;
    }

    static {
        try {
            APP_CLASSLOADER = ReflectionClassLoader.class.getClassLoader();
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ReflectionClassLoader() {
        super(r1.getParent());
        ClassLoader classLoader = APP_CLASSLOADER;
        this.mPutativeLoader = classLoader;
    }

    public static ReflectionClassLoader createReflectionClassLoader() {
        return new ReflectionClassLoaderJava();
    }

    public static synchronized ReflectionClassLoader install() {
        ReflectionClassLoader reflectionClassLoader;
        synchronized (ReflectionClassLoader.class) {
            if (sInstalledClassLoader != null) {
                reflectionClassLoader = sInstalledClassLoader;
            } else {
                boolean z = C12750nG.class.getClassLoader() instanceof DelegateLastClassLoader;
                reflectionClassLoader = null;
                if (!allowedVersion(z)) {
                    C00C.A01(TAG, "Not targeting this build or os version.");
                } else if (ProcessHelper.isIsolatedOrAppZygoteProcess()) {
                    C00C.A01(TAG, "Not targeting isolated or app_zyoget process.");
                } else {
                    try {
                        ReflectionClassLoaderJava reflectionClassLoaderJava = new ReflectionClassLoaderJava();
                        if (z) {
                            AnonymousClass001.A10(ClassLoader.class, "parent").set(APP_CLASSLOADER, reflectionClassLoaderJava);
                            C00C.A01(TAG, " Successfully install ReflectionClassLoader as parent!");
                        } else {
                            if (!Achilles.addTosharedLibraryLoadersAfter((BaseDexClassLoader) APP_CLASSLOADER, reflectionClassLoaderJava)) {
                                throw AnonymousClass001.A0Y("ReflectionClassLoaderFailed to set reflection");
                            }
                            C00C.A01(TAG, " Successfully set reflection on sharedLibraryLoadersAfter!");
                        }
                        sInstalledClassLoader = reflectionClassLoaderJava;
                        return reflectionClassLoaderJava;
                    } catch (Exception e) {
                        C00C.A04(" Failed to install reflection class loader %s", e, TAG, new Object[]{e});
                    }
                }
            }
            return reflectionClassLoader;
        }
    }

    public static boolean isInstalled() {
        return sInstalledClassLoader != null;
    }

    public static final boolean maybeFallbackLoadDexes(String str) {
        FallbackDexLoader fallbackDexLoader = FallbackDexLoader.A00;
        if (fallbackDexLoader == null) {
            return false;
        }
        String A00 = NameClassifier.A01(MultiDexClassLoaderJava.sEncodedLongtailUnrenamedTypes, str) ? Halfnosis.A00() : null;
        new ClassNotFoundException(str);
        return fallbackDexLoader.A02(str, A00);
    }
}
