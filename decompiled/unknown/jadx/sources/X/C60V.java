package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.60V, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60V {
    public C118155ud A00;

    public static C60V A00(int length) {
        C118155ud A00 = C118155ud.A00(AbstractC120575yj.A00(length));
        C60V c60v = new C60V();
        c60v.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60v;
    }

    public static C60V A01(byte[] bArr) {
        C118155ud A00 = C118155ud.A00(bArr);
        C60V c60v = new C60V();
        c60v.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60v;
    }
}
