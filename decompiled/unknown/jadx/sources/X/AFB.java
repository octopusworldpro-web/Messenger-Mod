package X;

import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public final class AFB {
    public static boolean A00;

    public static synchronized void A00() {
        synchronized (AFB.class) {
            if (!A00) {
                SoLoader.loadLibrary("advancedcryptometadataproviderjni");
                A00 = true;
            }
        }
    }
}
