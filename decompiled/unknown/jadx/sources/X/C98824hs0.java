package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hs0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98824hs0 implements BP6 {
    public C93189fqs A00;
    public BTZ A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        C98818hru c98818hru = new C98818hru();
        c98818hru.A00 = AbstractC57875Sfu.A0H();
        c98818hru.A02 = new C167438Uw();
        c98818hru.A06 = this.A02;
        c98818hru.A01 = c8q2;
        C167358Uo c167358Uo = new C167358Uo(this.A00.A00);
        c98818hru.A04 = c167358Uo;
        AbstractC92451fcb Ahh = this.A01.Ahh();
        c98818hru.A03 = Ahh;
        c98818hru.A05 = this;
        abstractC21999AuF.A09(c167358Uo);
        abstractC21999AuF.A09(Ahh);
        AbstractC92451fcb.A02(c167358Uo, c98818hru);
        AbstractC92451fcb.A02(Ahh, c98818hru);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98818hru;
    }
}
