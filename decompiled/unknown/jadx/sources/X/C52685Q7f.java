package X;

/* renamed from: X.Q7f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52685Q7f extends AbstractC51782Pla {
    public final /* synthetic */ AbstractC55615Rga A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public C52685Q7f(AbstractC55615Rga abstractC55615Rga, String str, boolean z) {
        this.A01 = str;
        this.A02 = z;
        this.A00 = abstractC55615Rga;
    }

    @Override // X.AbstractC51782Pla, X.InterfaceC84514In
    public void FVu(InterfaceC57551SaR interfaceC57551SaR) {
        C52327PvF c52327PvF;
        boolean ESX = interfaceC57551SaR.ESX();
        float D5b = interfaceC57551SaR.D5b();
        AbstractC55615Rga abstractC55615Rga = this.A00;
        if (!AbstractC55615Rga.A0C(interfaceC57551SaR, abstractC55615Rga, this.A01)) {
            AbstractC51769PlL.A1H();
            interfaceC57551SaR.AdL();
        } else {
            if (ESX || (c52327PvF = abstractC55615Rga.A04) == null) {
                return;
            }
            C51813PmA c51813PmA = c52327PvF.A03;
            if (c51813PmA.A02(3) != null) {
                c51813PmA.A01++;
                C52327PvF.A06(c52327PvF, D5b);
                c51813PmA.A04();
            }
        }
    }
}
