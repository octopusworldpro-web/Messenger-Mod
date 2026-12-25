package X;

/* loaded from: classes5.dex */
public final class APM implements BU0 {
    public static final APM A01 = new APM();
    public static final C113235jm A00 = C113235jm.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        AQX aqx = (AQX) interfaceC27350Dqw;
        String str = aqx.A05;
        if (str != null) {
            BUP c52976QIt = C21781Bw.A00() ? new C52976QIt(AbstractC166108Oq.A0I()) : new QDF();
            c52976QIt.GWh(str);
            c52976QIt.GJw(aqx.A02);
            c52976QIt.GPL(aqx.A03);
            c52976QIt.GTp(aqx.A01);
            interfaceC22941BVg.GPT(c52976QIt);
        }
    }

    @Override // X.BU0
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return A00;
    }

    @Override // X.BU0
    public boolean EWq() {
        return true;
    }
}
