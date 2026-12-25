package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kkO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107370kkO implements C4D7 {
    public final /* synthetic */ C107114kY8 A00;
    public final /* synthetic */ C104828jt1 A01;
    public final /* synthetic */ C42722Hw A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C107370kkO(C107114kY8 c107114kY8, C104828jt1 c104828jt1, C42722Hw c42722Hw, String str, String str2) {
        this.A00 = c107114kY8;
        this.A01 = c104828jt1;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = c42722Hw;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C106998kUd c106998kUd;
        EnumC104669jpk enumC104669jpk;
        AbstractC104745jrK abstractC104745jrK = (AbstractC104745jrK) obj;
        if (abstractC104745jrK instanceof C104537jnO) {
            String str = ((C104537jnO) abstractC104745jrK).A00;
            C107114kY8 c107114kY8 = this.A00;
            c107114kY8.A02.markerPoint(c107114kY8.A00, c107114kY8.A01, "fetch_recovery_code_success");
            C104828jt1 c104828jt1 = this.A01;
            String str2 = this.A03;
            String str3 = this.A04;
            C42722Hw c42722Hw = this.A02;
            C106998kUd c106998kUd2 = new C106998kUd();
            if (str != null) {
                c104828jt1.A00.A0H(EnumC71894Yqb.A08, str, str2, null, str3).A04(new C107369kkN(c107114kY8, c106998kUd2, c42722Hw, str2));
                return;
            }
            return;
        }
        if (abstractC104745jrK instanceof C73359ZpK) {
            C73359ZpK c73359ZpK = (C73359ZpK) abstractC104745jrK;
            EnumC104599joU enumC104599joU = c73359ZpK.A00;
            C15700sj.A0E("VestaLoginClient", C0PJ.A0c("Vesta login failed with error: ", enumC104599joU.loggingName));
            this.A00.A04(enumC104599joU.loggingName);
            c106998kUd = new C106998kUd();
            c106998kUd.A01 = false;
            c106998kUd.A03 = c73359ZpK.A01;
            c106998kUd.A02 = c73359ZpK.A02;
            enumC104669jpk = EnumC104669jpk.A00(enumC104599joU);
        } else {
            if (abstractC104745jrK != null) {
                throw AbstractC213519w.A1A();
            }
            String A00 = AbstractC71802Yof.A00(534);
            C15700sj.A0E("VestaLoginClient", A00);
            this.A00.A04(A00);
            c106998kUd = new C106998kUd();
            c106998kUd.A01 = false;
            enumC104669jpk = EnumC104669jpk.A0A;
        }
        c106998kUd.A00 = enumC104669jpk;
        C42722Hw c42722Hw2 = this.A02;
        C104948jve c104948jve = new C104948jve();
        c104948jve.A02 = c106998kUd.A02;
        c104948jve.A00 = enumC104669jpk;
        c104948jve.A03 = c106998kUd.A03;
        c104948jve.A01 = c106998kUd.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42722Hw2.A05(c104948jve);
    }
}
