package X;

/* renamed from: X.3ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72183ka {
    public static C32393GuP A00;

    public static final C32393GuP A00() {
        C32393GuP c32393GuP;
        synchronized (C72183ka.class) {
            c32393GuP = A00;
            if (c32393GuP == null) {
                c32393GuP = new C32393GuP(AbstractC06760Xh.A00().getAssets());
                A00 = c32393GuP;
            }
        }
        return c32393GuP;
    }
}
