package X;

/* loaded from: classes13.dex */
public final class Y1C implements InterfaceC71344Ygo {
    @Override // X.InterfaceC71344Ygo
    public void Eh3(String str, String str2, Throwable th) {
        C58238Slr c58238Slr = new C58238Slr(str2, 75);
        InterfaceC03780Iq AYL = Y5E.A01.AYL(str, 1011495295, 0);
        if (AYL == null || !AYL.isSampled()) {
            return;
        }
        if (th != null) {
            AYL.GHr(th);
        }
        c58238Slr.invoke(AYL);
        AYL.ABl("UI_UE_KEY_IMPACT_LEVEL", "ERROR");
        AYL.report();
    }

    @Override // X.InterfaceC71344Ygo
    public /* synthetic */ void Eh4(String str, Throwable th) {
        Eh3(str, th.getMessage(), th);
    }

    @Override // X.InterfaceC71344Ygo
    public void Eh5(InterfaceC71343Ygn interfaceC71343Ygn, Throwable th) {
        String A00 = AbstractC166098Op.A00(976);
        GWS gws = new GWS(th, interfaceC71343Ygn, 7);
        InterfaceC03780Iq AYL = Y5E.A01.AYL(A00, 1011495295, 0);
        if (AYL == null || !AYL.isSampled()) {
            return;
        }
        AYL.GHr(th);
        gws.invoke(AYL);
        AYL.ABl("UI_UE_KEY_IMPACT_LEVEL", "ERROR");
        AYL.report();
    }
}
