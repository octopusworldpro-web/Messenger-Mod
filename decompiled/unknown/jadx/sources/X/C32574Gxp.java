package X;

/* renamed from: X.Gxp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32574Gxp extends C62803Fa {
    public static volatile C32574Gxp A00;

    public static C32574Gxp A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C32574Gxp.class) {
                if (A00 == null) {
                    A00 = new C32574Gxp(c1a8);
                }
            }
        }
        return A00;
    }
}
