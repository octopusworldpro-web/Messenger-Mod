package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.5TI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TI {
    public static boolean A00;

    public static final synchronized void A00() {
        synchronized (C5TI.class) {
            if (!A00) {
                SoLoader.loadLibrary("msgnotificationenginejni");
                A00 = true;
            }
        }
    }
}
