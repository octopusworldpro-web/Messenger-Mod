package X;

import android.view.Choreographer;

/* renamed from: X.kkc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107384kkc implements InterfaceC108138kzR {
    public long A00;
    public long A01;
    public Choreographer.FrameCallback A02;
    public Choreographer A03;
    public C107095kXT A04;
    public boolean A05;

    @Override // X.InterfaceC108138kzR
    public void Ans() {
        this.A05 = false;
        Choreographer choreographer = this.A03;
        Choreographer.FrameCallback frameCallback = this.A02;
        if (frameCallback == null) {
            C65054Vlt.A1C("frameCallback");
            throw C0PS.createAndThrow();
        }
        choreographer.removeFrameCallback(frameCallback);
    }

    @Override // X.InterfaceC108138kzR
    public void Aqr() {
        if (!this.A05) {
            this.A00 = -1L;
        }
        this.A05 = true;
        Choreographer choreographer = this.A03;
        Choreographer.FrameCallback frameCallback = this.A02;
        if (frameCallback == null) {
            C65054Vlt.A1C("frameCallback");
            throw C0PS.createAndThrow();
        }
        choreographer.postFrameCallback(frameCallback);
    }
}
