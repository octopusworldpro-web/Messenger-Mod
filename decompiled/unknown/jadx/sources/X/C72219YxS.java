package X;

/* renamed from: X.YxS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72219YxS extends C62803Fa {
    public static volatile C72219YxS A00;

    public static C72219YxS A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C72219YxS.class) {
                if (A00 == null) {
                    A00 = new C72219YxS(c1a8);
                }
            }
        }
        return A00;
    }
}
