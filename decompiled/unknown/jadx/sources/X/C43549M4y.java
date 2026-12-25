package X;

/* renamed from: X.M4y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43549M4y implements InterfaceC91524fMg {
    public boolean A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ RV4 A02;
    public final /* synthetic */ String A03;

    public C43549M4y(RV4 rv4, String str, int i) {
        this.A02 = rv4;
        this.A01 = i;
        this.A03 = str;
    }

    private final void A00(String str) {
        if (!this.A00) {
            RV4.A00(this.A02).markerPoint(744830963, this.A01, C0PJ.A0c(this.A03, "_end"), C5NA.A0y(str));
        }
        this.A00 = true;
    }

    @Override // X.InterfaceC91524fMg
    public void AvT() {
        A00(C0PJ.A0c("end ", ""));
    }

    @Override // X.InterfaceC91524fMg
    public void Ggf() {
        A00("success");
    }
}
