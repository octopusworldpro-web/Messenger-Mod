package X;

/* renamed from: X.Gxn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32572Gxn extends C62803Fa {
    public static volatile C32572Gxn A00;

    public static C32572Gxn A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C32572Gxn.class) {
                if (A00 == null) {
                    A00 = new C32572Gxn(c1a8);
                }
            }
        }
        return A00;
    }
}
