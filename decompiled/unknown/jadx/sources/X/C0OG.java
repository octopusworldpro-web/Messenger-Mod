package X;

/* renamed from: X.0OG, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0OG {
    public static boolean A00;

    public static final synchronized void A00() {
        synchronized (C0OG.class) {
            if (!A00) {
                C13180o9.loadLibrary("static-webp");
                A00 = true;
            }
        }
    }
}
