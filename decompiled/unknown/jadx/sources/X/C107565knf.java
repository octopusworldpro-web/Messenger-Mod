package X;

/* renamed from: X.knf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107565knf implements InterfaceC16180tW {
    public C45364Mr9 A00;
    public final /* synthetic */ C106957kTo A01;

    public C107565knf(C106957kTo c106957kTo) {
        this.A01 = c106957kTo;
    }

    @Override // X.InterfaceC16180tW
    public void onColdStartModeChanged(int i, boolean z) {
    }

    @Override // X.InterfaceC16180tW
    public void onIsBackgroundChange(Boolean bool) {
        C45364Mr9 c45364Mr9;
        if (!AbstractC213819z.A1X(bool) || ((C1J3) AbstractC213519w.A0l(this.A01.A00)).A0L() || (c45364Mr9 = this.A00) == null) {
            return;
        }
        C45364Mr9.A01(c45364Mr9, new C64071VPz(c45364Mr9, 18));
    }
}
