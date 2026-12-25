package X;

/* renamed from: X.Oel, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49129Oel implements InterfaceC101388imd {
    public final /* synthetic */ AbstractC65351VrC A00;
    public final /* synthetic */ W3J A01;

    public C49129Oel(AbstractC65351VrC abstractC65351VrC, W3J w3j) {
        this.A00 = abstractC65351VrC;
        this.A01 = w3j;
    }

    public static void A00(C49129Oel c49129Oel, C65126VnC c65126VnC) {
        c65126VnC.A09(null, 4);
        c65126VnC.A09(null, 5);
        c49129Oel.A01.A03(c65126VnC.A06());
    }

    @Override // X.InterfaceC101388imd
    public void F3r() {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07("failure");
        c65126VnC.A08(null);
        c65126VnC.A09(null, 2);
        c65126VnC.A09(null, 3);
        A00(this, c65126VnC);
    }

    @Override // X.InterfaceC101388imd
    public void F3s() {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07("failure");
        c65126VnC.A08(null);
        c65126VnC.A09(null, 2);
        c65126VnC.A09(null, 3);
        A00(this, c65126VnC);
    }

    @Override // X.InterfaceC101388imd
    public void F3t(String str, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C76461apH c76461apH = new C76461apH();
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A09("success", 0);
        c65126VnC.A09(null, A1N ? 1 : 0);
        c65126VnC.A09(str, 2);
        c65126VnC.A09(C76675aum.A04(str2, c76461apH.A04, null).A00, 3);
        A00(this, c65126VnC);
    }
}
