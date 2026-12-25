package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hs7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98831hs7 implements BP6 {
    public C166618Qv A00;
    public C166618Qv A01;
    public C166618Qv A02;
    public Integer A03;
    public boolean A04;

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        C8V2 c8v2 = new C8V2();
        c8v2.A04 = AnonymousClass001.A11();
        c8v2.A05 = this.A04;
        c8v2.A03 = this.A03;
        C167388Ur A03 = AbstractC93187fqq.A03(this.A02);
        c8v2.A02 = A03;
        C167388Ur A032 = AbstractC93187fqq.A03(this.A00);
        c8v2.A00 = A032;
        C167388Ur A033 = AbstractC93187fqq.A03(this.A01);
        c8v2.A01 = A033;
        abstractC21999AuF.A09(A03);
        abstractC21999AuF.A09(A032);
        abstractC21999AuF.A09(A033);
        AbstractC92451fcb.A02(A03, c8v2);
        AbstractC92451fcb.A02(A032, c8v2);
        AbstractC92451fcb.A02(A033, c8v2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c8v2;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Trim Path: {start: ");
        A0x.append(this.A02);
        A0x.append(", end: ");
        A0x.append(this.A00);
        A0x.append(", offset: ");
        return AbstractC166128Os.A0k(this.A01, A0x);
    }
}
