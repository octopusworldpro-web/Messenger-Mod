package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NX4 extends AbstractC24801Rh {
    public final AbstractC06590Wk A00;
    public final PTU A01;
    public final OIQ A02;
    public final InterfaceC51767PlJ A03;
    public final C45225Moj A04;
    public final String A05;
    public final ON5 A06;
    public final OMU A07;
    public final OZw A08;
    public final EnumC47732Nro A09;
    public final O6H A0A;
    public final InterfaceC51766PlI A0B;

    public NX4(AbstractC06590Wk abstractC06590Wk, PTU ptu, OIQ oiq, InterfaceC51767PlJ interfaceC51767PlJ, InterfaceC51766PlI interfaceC51766PlI, C45225Moj c45225Moj, String str, ON5 on5, OMU omu, OZw oZw, EnumC47732Nro enumC47732Nro, O6H o6h) {
        C65054Vlt.A13(on5);
        C65054Vlt.A0v(ptu);
        this.A06 = on5;
        this.A03 = interfaceC51767PlJ;
        this.A01 = ptu;
        this.A04 = c45225Moj;
        this.A0B = interfaceC51766PlI;
        this.A08 = oZw;
        this.A02 = oiq;
        this.A09 = enumC47732Nro;
        this.A05 = str;
        this.A07 = omu;
        this.A0A = o6h;
        this.A00 = abstractC06590Wk;
    }

    public static final NME A06(InterfaceC65031VlT interfaceC65031VlT, NX4 nx4, ON5 on5, boolean z) {
        C45225Moj A00;
        A00 = C45225Moj.A00(null, nx4.A04, null, null, null, null, null, null, null, null, null, null, null, null, nx4.A09, 0.0f, -1, -1, -129, 511, false, false, false, false, false, false, false, false, false, false);
        InterfaceC51766PlI interfaceC51766PlI = nx4.A0B;
        OZw oZw = nx4.A08;
        if (interfaceC51766PlI != null) {
            OZw oZw2 = new OZw(oZw.A01);
            oZw2.A00.putAll(oZw.A00);
            oZw = oZw2;
            oZw2.A06(interfaceC51766PlI);
        }
        OIQ oiq = new OIQ();
        String str = nx4.A06.A02;
        if (str != null && str.length() != 0) {
            EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0C;
            java.util.Map map = oiq.A02;
            if (map == null) {
                map = AbstractC213519w.A11();
                oiq.A02 = map;
            }
            map.put(enumC47731Nrn, str);
        }
        oiq.A00(nx4.A02);
        oiq.A00(OXR.A00(interfaceC65031VlT));
        C64088VQq c64088VQq = new C64088VQq(28, A00, nx4, oZw, new PA0(nx4.A01, oiq, nx4.A03, A00, on5.A06, oZw), on5, z);
        NME nme = new NME();
        nme.A00 = oiq;
        nme.A01 = c64088VQq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        return KD9.A0J(AbstractC45133MnC.A0p(new PLF(c2kw, this, 4)), null, C02460Cn.A01(new C42132Fb(C5UY.class), C1JG.A08("IMPLEMENTATION")));
    }
}
