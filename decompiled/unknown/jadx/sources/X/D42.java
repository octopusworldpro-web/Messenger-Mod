package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class D42 {
    public C76004aeu A00;
    public FbUserSession A01;
    public C2JI A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;

    public final C2HD A00() {
        return (C2HD) ((InterfaceC27366DrI) ((C2HX) AbstractC213519w.A0l(this.A03)).A08().getValue()).Efd();
    }

    public final void A01() {
        ((C26295DJk) AbstractC213519w.A0l(this.A0A)).A01("DELETE_BACKUP_STARTED");
        AbstractC23096Bae.A0A(this.A08).A01(this.A02, CUf.A00);
        DW6.A00(C42652Ho.A00(AbstractC23096Bae.A09(this.A06)), this, 6);
    }

    public final boolean A02() {
        C26238DDt c26238DDt = (C26238DDt) AbstractC213519w.A0l(((DBR) AbstractC213519w.A0l(this.A0B)).A00);
        return ((!AbstractC213719y.A1X(((C2HB) AbstractC213519w.A0l(c26238DDt.A00)).A01(), true) || (AbstractC23096Bae.A0c(c26238DDt.A01).A0H() > 2L ? 1 : (AbstractC23096Bae.A0c(c26238DDt.A01).A0H() == 2L ? 0 : -1)) < 0) ? EnumC25848CuL.A0H : EnumC25848CuL.A0G) == EnumC25848CuL.A0G;
    }
}
