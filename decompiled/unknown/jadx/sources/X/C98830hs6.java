package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hs6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98830hs6 implements BP6 {
    public C166618Qv A00;
    public BTZ A01;
    public BTZ A02;
    public String A03;
    public boolean A04;

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        C98819hrv c98819hrv = new C98819hrv();
        c98819hrv.A00 = AbstractC57875Sfu.A0H();
        c98819hrv.A01 = AbstractC51768PlK.A0G();
        c98819hrv.A03 = new C167438Uw();
        c98819hrv.A06 = null;
        c98819hrv.A08 = this.A03;
        c98819hrv.A09 = this.A04;
        c98819hrv.A02 = c8q2;
        AbstractC92451fcb Ahh = this.A01.Ahh();
        c98819hrv.A05 = Ahh;
        AbstractC92451fcb Ahh2 = this.A02.Ahh();
        c98819hrv.A07 = Ahh2;
        C167388Ur A03 = AbstractC93187fqq.A03(this.A00);
        c98819hrv.A04 = A03;
        abstractC21999AuF.A09(Ahh);
        abstractC21999AuF.A09(Ahh2);
        abstractC21999AuF.A09(A03);
        AbstractC92451fcb.A02(Ahh, c98819hrv);
        AbstractC92451fcb.A02(Ahh2, c98819hrv);
        AbstractC92451fcb.A02(A03, c98819hrv);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98819hrv;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RectangleShape{position=");
        A0x.append(this.A01);
        A0x.append(", size=");
        A0x.append(this.A02);
        return AnonymousClass002.A0R(A0x);
    }
}
