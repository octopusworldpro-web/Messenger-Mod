package X;

/* renamed from: X.hux, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99001hux implements InterfaceC80700c8T {
    public final /* synthetic */ C93337ftO A00;

    public C99001hux(C93337ftO c93337ftO) {
        this.A00 = c93337ftO;
    }

    @Override // X.InterfaceC80700c8T
    public void FSs() {
        C93332ftI c93332ftI = this.A00.A05;
        C65054Vlt.A16(c93332ftI);
        if (((AbstractC95657ghn) c93332ftI).A01) {
            AbstractC93333ftJ.A08(c93332ftI, null, "PIN_DRAGGING_STARTED");
            c93332ftI.A04.post(c93332ftI.A0H);
        }
    }

    @Override // X.InterfaceC80700c8T
    public void FSt() {
        C93332ftI c93332ftI = this.A00.A05;
        C65054Vlt.A16(c93332ftI);
        if (((AbstractC95657ghn) c93332ftI).A01) {
            AbstractC93333ftJ.A08(c93332ftI, null, "PIN_DRAGGING_STOPPED");
        }
    }

    @Override // X.InterfaceC80700c8T
    public void FSv(String str) {
        C93332ftI c93332ftI = this.A00.A05;
        C65054Vlt.A16(c93332ftI);
        C93332ftI.A03(c93332ftI, str);
    }
}
