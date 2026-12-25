package X;

/* renamed from: X.73b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1410773b implements InterfaceC27433Dsd {
    public final /* synthetic */ C138056vw A00;

    public C1410773b(C138056vw c138056vw) {
        this.A00 = c138056vw;
    }

    @Override // X.InterfaceC27433Dsd
    public void AoX() {
        C138056vw c138056vw = this.A00;
        C138056vw.A0j(c138056vw);
        c138056vw.A1v();
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        c1414775a.A21();
    }

    @Override // X.InterfaceC27433Dsd
    public void GbI() {
        C138056vw c138056vw = this.A00;
        C138056vw.A0j(c138056vw);
        String string = c138056vw.getString(2132024531);
        C65054Vlt.A0r(string);
        c138056vw.A21(string);
        AbstractC213519w.A0H(c138056vw.A2X).Gd6(C138056vw.__redex_internal_original_name, "ThreadViewNullStateManager displayed general loading error to user");
        AnonymousClass001.A06().putString("thread_id", C138056vw.A0P(c138056vw));
        C138056vw.A0n(c138056vw);
    }
}
