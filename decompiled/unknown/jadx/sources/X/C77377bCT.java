package X;

/* renamed from: X.bCT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77377bCT implements InterfaceC11730ke {
    public final /* synthetic */ ZoM A00;

    public C77377bCT(ZoM zoM) {
        this.A00 = zoM;
    }

    @Override // X.InterfaceC11730ke
    public final void onColdStartMode(int i, boolean z) {
        ZoM zoM = this.A00;
        zoM.markerAnnotate(zoM.A03, "is_app_backgrounded", !z);
    }
}
