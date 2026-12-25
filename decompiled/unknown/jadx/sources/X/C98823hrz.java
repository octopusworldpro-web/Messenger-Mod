package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hrz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98823hrz implements BP6 {
    public BTZ A00;

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        C8V3 c8v3 = new C8V3();
        c8v3.A00 = c8q2;
        AbstractC92451fcb Ahh = this.A00.Ahh();
        c8v3.A01 = Ahh;
        abstractC21999AuF.A09(Ahh);
        AbstractC92451fcb.A02(Ahh, c8v3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c8v3;
    }
}
