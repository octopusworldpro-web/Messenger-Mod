package X;

/* renamed from: X.ePI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88190ePI implements InterfaceC91514fMS {
    public final /* synthetic */ InterfaceC91514fMS A00;
    public final /* synthetic */ C68650XVv A01;

    public C88190ePI(InterfaceC91514fMS interfaceC91514fMS, C68650XVv c68650XVv) {
        this.A00 = interfaceC91514fMS;
        this.A01 = c68650XVv;
    }

    @Override // X.InterfaceC91514fMS
    public void Fhv(C109595lOg c109595lOg) {
        this.A00.Fhv(c109595lOg);
        C68650XVv c68650XVv = C68650XVv.$redex_init_class;
    }

    @Override // X.InterfaceC91514fMS
    public void onFailure(Exception exc) {
        C65054Vlt.A13(exc);
        C68650XVv c68650XVv = C68650XVv.$redex_init_class;
        this.A00.onFailure(exc);
    }
}
