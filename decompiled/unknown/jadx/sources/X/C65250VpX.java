package X;

/* renamed from: X.VpX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65250VpX implements InterfaceC44592MeR {
    public final /* synthetic */ C65248VpV A00;

    public C65250VpX(C65248VpV c65248VpV) {
        this.A00 = c65248VpV;
    }

    @Override // X.InterfaceC44592MeR
    public void FnN() {
        this.A00.A09.set(true);
    }

    @Override // X.InterfaceC44592MeR
    public void onDelete() {
        this.A00.A09.set(false);
    }
}
