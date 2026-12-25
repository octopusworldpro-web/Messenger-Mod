package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class NUW extends AbstractC24801Rh {
    public final PTU A00;
    public final C45225Moj A01;
    public final ON1 A02;
    public final EnumC47742Nry A03;
    public final EnumC47739Nrv A04;
    public final OZw A05;

    public NUW(PTU ptu, C45225Moj c45225Moj, ON1 on1, EnumC47742Nry enumC47742Nry, EnumC47739Nrv enumC47739Nrv, OZw oZw) {
        AbstractC213719y.A1F(on1, ptu, oZw);
        this.A02 = on1;
        this.A01 = c45225Moj;
        this.A00 = ptu;
        this.A05 = oZw;
        this.A04 = enumC47739Nrv;
        this.A03 = enumC47742Nry;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC51736Pko A02;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        C45225Moj c45225Moj = this.A01;
        String str = c45225Moj.A0S;
        if (str == null || (A02 = AbstractC20833AMd.A00(str)) == null) {
            A02 = OYg.A02(c2kw);
        }
        c2kw.A0B(-1391396997, 0);
        try {
            C49189Ofo c49189Ofo = (C49189Ofo) C2KY.A00(c2kw, new C57933Sgr(41, A02, this, A01), new Object[]{A02, this.A04, Boolean.valueOf(A01.EQC())});
            c2kw.A08();
            c2kw.A0B(-1391396996, 0);
            C45225Moj c45225Moj2 = (C45225Moj) C2KY.A00(c2kw, new C27679Dx3(this, 13), new Object[]{c45225Moj});
            c2kw.A08();
            C02460Cn[] A012 = C02460Cn.A01(InterfaceC50918PSh.class, c49189Ofo);
            ON1 on1 = this.A02;
            String str2 = on1.A00;
            List list = on1.A01;
            return KD9.A0J(new C46707NXp(this.A00, null, c45225Moj2, this.A03, EnumC47739Nrv.A0l, null, null, null, str2, list, this.A05, c45225Moj.A14, false, false, false), A012, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
