package X;

/* renamed from: X.ebP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88908ebP implements InterfaceC91700fPr {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C88908ebP(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    private void A00() {
        C88915ebW c88915ebW = (C88915ebW) this.A00;
        if (c88915ebW.isConnected() && c88915ebW.A14 && !c88915ebW.A0C.Eak()) {
            c88915ebW.A0k.A00(new C83607czN(this, 9), "restore_night_preview_frames_on_background_thread", new CallableC81381cLF(c88915ebW, c88915ebW.A0j.A04, 9));
        }
    }

    @Override // X.InterfaceC91700fPr
    public void Eyw() {
        ((InterfaceC91700fPr) this.A01).Eyw();
    }

    @Override // X.InterfaceC91700fPr
    public void F93(Exception exc) {
        if (this.$t == 0) {
            A00();
        }
        ((InterfaceC91700fPr) this.A01).F93(exc);
    }

    @Override // X.InterfaceC91700fPr
    public void FL1(boolean z) {
        ((InterfaceC91700fPr) this.A01).FL1(z);
    }

    @Override // X.InterfaceC91700fPr
    public void FSY(C87051e16 c87051e16) {
        if (this.$t == 0) {
            A00();
        }
        ((InterfaceC91700fPr) this.A01).FSY(c87051e16);
    }

    @Override // X.InterfaceC91700fPr
    public void FlT(C87051e16 c87051e16) {
        ((InterfaceC91700fPr) this.A01).FlT(c87051e16);
    }
}
