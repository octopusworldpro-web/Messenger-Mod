package X;

/* renamed from: X.3Ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64543Ne extends C62803Fa {
    public static volatile C64543Ne A00;

    public static C64543Ne A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C64543Ne.class) {
                if (A00 == null) {
                    A00 = new C64543Ne(c1a8);
                }
            }
        }
        return A00;
    }
}
