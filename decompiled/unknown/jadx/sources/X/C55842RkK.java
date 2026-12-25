package X;

/* renamed from: X.RkK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55842RkK implements SYE {
    public final /* synthetic */ InterfaceC101612ire A00;

    public C55842RkK(InterfaceC101612ire interfaceC101612ire) {
        this.A00 = interfaceC101612ire;
    }

    @Override // X.SYE
    public void F4m(Exception exc) {
        this.A00.onError(exc);
    }

    @Override // X.SYE
    public void F4s() {
        this.A00.onSuccess();
    }

    @Override // X.SYE
    public boolean Ga9() {
        return false;
    }
}
