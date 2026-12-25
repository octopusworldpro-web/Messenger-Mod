package X;

/* renamed from: X.Xpi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69480Xpi implements InterfaceC71063Yc9 {
    public final /* synthetic */ AbstractC65351VrC A00;
    public final /* synthetic */ W3J A01;

    public C69480Xpi(AbstractC65351VrC abstractC65351VrC, W3J w3j) {
        this.A01 = w3j;
        this.A00 = abstractC65351VrC;
    }

    @Override // X.InterfaceC71063Yc9
    public final void onDismiss() {
        W3J w3j = this.A01;
        if (w3j != null) {
            w3j.A03(C65479VtH.A02);
        }
        this.A00.A04().A02("bk.action.bloks.DismissBottomSheet");
    }
}
