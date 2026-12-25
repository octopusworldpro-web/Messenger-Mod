package X;

/* renamed from: X.ebg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88925ebg implements InterfaceC91624fOU {
    public final /* synthetic */ InterfaceC91624fOU A00;
    public final /* synthetic */ C87343e7o A01;

    public C88925ebg(InterfaceC91624fOU interfaceC91624fOU, C87343e7o c87343e7o) {
        this.A00 = interfaceC91624fOU;
        this.A01 = c87343e7o;
    }

    @Override // X.InterfaceC91624fOU
    public void FoX(Exception exc) {
        C87343e7o.A02(this.A01);
        this.A00.FoX(exc);
    }

    @Override // X.InterfaceC91624fOU
    public void FoY(C87085e1l c87085e1l) {
        C87343e7o.A02(this.A01);
        this.A00.FoY(c87085e1l);
    }

    @Override // X.InterfaceC91624fOU
    public void FoZ(C87085e1l c87085e1l) {
        this.A00.FoZ(c87085e1l);
    }
}
