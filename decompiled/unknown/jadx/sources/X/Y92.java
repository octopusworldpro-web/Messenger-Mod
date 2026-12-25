package X;

/* loaded from: classes13.dex */
public final class Y92 implements InterfaceC71317YgL {
    public final java.util.Map A00;
    public final /* synthetic */ C65394Vrt A01;

    public Y92(C65394Vrt c65394Vrt, java.util.Map map) {
        this.A01 = c65394Vrt;
        this.A00 = map;
    }

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        if (c8p1 == null) {
            return null;
        }
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        final C102494j7Z c102494j7Z = new C102494j7Z(this.A01, interfaceC71355Yh0, str, this.A00);
        A04.A09(c102494j7Z);
        if (!A04.A0E) {
            c102494j7Z.A03();
        }
        return new Runnable() { // from class: X.kpd
            public static final String __redex_internal_original_name = "DeviceConnectivityDataModule$ConnectivityInitialData$commitToStore$cancelConnectivitySubscription$1";

            @Override // java.lang.Runnable
            public final void run() {
                C102494j7Z c102494j7Z2 = C102494j7Z.this;
                c102494j7Z2.A03 = true;
                C107295kgF c107295kgF = c102494j7Z2.A06;
                c107295kgF.A04 = C0PC.A0C;
                c107295kgF.A01.removeCallbacks(c107295kgF.A05);
                Runnable runnable = c107295kgF.A06;
                if (AbstractC213819z.A1R()) {
                    runnable.run();
                } else {
                    c107295kgF.A01.post(runnable);
                }
                C102494j7Z.A02(c102494j7Z2);
            }
        };
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A00;
    }
}
