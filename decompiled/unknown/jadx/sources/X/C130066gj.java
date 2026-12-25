package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.6gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130066gj {
    public static boolean A00;

    public static final synchronized void A00() {
        synchronized (C130066gj.class) {
            if (!A00) {
                SoLoader.loadLibrary("homebasesharingjni");
                A00 = true;
            }
        }
    }
}
