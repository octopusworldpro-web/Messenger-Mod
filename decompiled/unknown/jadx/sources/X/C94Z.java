package X;

/* renamed from: X.94Z, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94Z implements InterfaceC80665c7r {
    public final C25611Wa A00;
    public final C1X4 A01;

    public C94Z(C25611Wa c25611Wa, C1X4 c1x4) {
        this.A00 = c25611Wa;
        this.A01 = c1x4;
    }

    @Override // X.InterfaceC80665c7r
    public void FDn() {
        C1XG eventTrigger = C1HM.getEventTrigger(this.A00, 1261848766, this.A01);
        if (eventTrigger != null) {
            eventTrigger.A00(new BA2(), new Object[0]);
        }
    }

    @Override // X.InterfaceC80665c7r
    public void GcJ() {
        C1XG eventTrigger = C1HM.getEventTrigger(this.A00, 1096807743, this.A01);
        if (eventTrigger != null) {
            AbstractC166108Oq.A1J(eventTrigger, new BA3());
        }
    }
}
