package X;

/* renamed from: X.9Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189209Uy implements InterfaceC22898BTh {
    public String A00;
    public final /* synthetic */ C189199Ux A01;

    public C189209Uy(C189199Ux c189199Ux) {
        this.A01 = c189199Ux;
    }

    @Override // X.InterfaceC22898BTh
    public void F3l() {
        if (this.A00 == null) {
            C189199Ux.A01(this.A01, new C21853Ark(this, 0));
        }
    }

    @Override // X.InterfaceC22898BTh
    public void onPause() {
        C189199Ux.A01(this.A01, new C58113Sjn(this, 0));
    }

    @Override // X.InterfaceC22898BTh
    public void onResume() {
        C189199Ux.A01(this.A01, new C58113Sjn(this, 1));
    }
}
