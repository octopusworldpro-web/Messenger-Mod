package X;

import com.facebook.soloader.SoLoader;

/* loaded from: classes8.dex */
public final class J8z {
    public static final J8z A00 = new J8z();
    public static volatile boolean A01;

    public static final void A00() {
        if (A01) {
            return;
        }
        synchronized (A00) {
            if (!A01) {
                SoLoader.loadLibrary("hatch-noise-carrier-jni");
                A01 = true;
            }
        }
    }
}
