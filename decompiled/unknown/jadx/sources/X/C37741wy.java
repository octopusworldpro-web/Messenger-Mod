package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37741wy {
    public static volatile boolean A00;

    public static synchronized void A00() {
        synchronized (C37741wy.class) {
            if (!A00) {
                SoLoader.loadLibrary("msysjniinfra");
                A00 = true;
            }
        }
    }
}
