package X;

/* renamed from: X.3Nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64603Nk extends C62803Fa {
    public static volatile C64603Nk A00;

    public static C64603Nk A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C64603Nk.class) {
                if (A00 == null) {
                    A00 = new C64603Nk(c1a8);
                }
            }
        }
        return A00;
    }
}
