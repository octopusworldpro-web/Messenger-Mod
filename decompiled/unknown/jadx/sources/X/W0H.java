package X;

/* loaded from: classes13.dex */
public final class W0H implements InterfaceC71317YgL {
    public final java.util.Map A00;

    public W0H(java.util.Map map) {
        this.A00 = map;
    }

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        if (c8p1 == null) {
            return null;
        }
        W0I w0i = new W0I(c8p1, interfaceC71355Yh0, str);
        ((C65407Vs6) c8p1.A00(2131427875)).A00.add(w0i);
        return new W0J(w0i, c8p1);
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A00;
    }
}
