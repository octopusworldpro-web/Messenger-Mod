package X;

import android.view.Choreographer;

/* renamed from: X.j6j, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102453j6j implements C0J1 {
    public boolean A02;
    public final Choreographer A03;
    public final InterfaceC15820sv A04;
    public long A00 = -1;
    public long A01 = -1;
    public final Choreographer.FrameCallback A05 = new ChoreographerFrameCallbackC102469j70(this, 1);

    public C102453j6j(Choreographer choreographer, InterfaceC15820sv interfaceC15820sv) {
        this.A03 = choreographer;
        this.A04 = interfaceC15820sv;
    }

    @Override // X.C0J1
    public void disable() {
        this.A02 = false;
        this.A03.removeFrameCallback(this.A05);
    }

    @Override // X.C0J1
    public void enable() {
        if (!this.A02) {
            this.A00 = -1L;
        }
        this.A02 = true;
        this.A03.postFrameCallback(this.A05);
    }
}
