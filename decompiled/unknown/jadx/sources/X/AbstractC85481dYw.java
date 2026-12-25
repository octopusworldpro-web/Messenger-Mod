package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.dYw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85481dYw {
    static {
        if (SoLoader.A07()) {
            SoLoader.loadLibrary("datax_jni_local");
            return;
        }
        try {
            System.loadLibrary("datax_jni_local");
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A0I("JniLoader", "Failed to load datax_jni_local native library", e);
        }
    }
}
