package X;

/* renamed from: X.BIl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22648BIl implements InterfaceC91671fPL {
    public PUM A00;
    public final Object A01 = AnonymousClass001.A0W();
    public volatile boolean A02;

    @Override // X.InterfaceC91671fPL
    public String DCC() {
        return "Abort data source because a reader stopped its stalled attempt.";
    }

    @Override // X.InterfaceC91671fPL
    public boolean EaF() {
        return this.A02;
    }

    @Override // X.InterfaceC91671fPL
    public void G8i(PUM pum) {
        synchronized (this.A01) {
            if (this.A00 == pum) {
                this.A00 = null;
            }
        }
    }

    @Override // X.InterfaceC91671fPL
    public boolean Gem(PUM pum) {
        boolean z;
        synchronized (this.A01) {
            if (this.A02) {
                z = false;
            } else {
                this.A00 = pum;
                z = true;
            }
        }
        return z;
    }
}
