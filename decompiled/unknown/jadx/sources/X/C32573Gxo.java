package X;

/* renamed from: X.Gxo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32573Gxo extends C62803Fa {
    public static volatile C32573Gxo A00;

    public static C32573Gxo A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C32573Gxo.class) {
                if (A00 == null) {
                    A00 = new C32573Gxo(c1a8);
                }
            }
        }
        return A00;
    }
}
