package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31521jF {
    public static volatile boolean A00;

    public static synchronized void A00() {
        synchronized (C31521jF.class) {
            if (!A00) {
                SoLoader.loadLibrary("msysjni");
                A00 = true;
            }
        }
    }
}
