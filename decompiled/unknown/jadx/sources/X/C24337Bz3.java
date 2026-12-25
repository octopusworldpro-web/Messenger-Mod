package X;

/* renamed from: X.Bz3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24337Bz3 extends C62803Fa {
    public static volatile C24337Bz3 A00;

    public static C24337Bz3 A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C24337Bz3.class) {
                if (A00 == null) {
                    A00 = new C24337Bz3(c1a8);
                }
            }
        }
        return A00;
    }
}
