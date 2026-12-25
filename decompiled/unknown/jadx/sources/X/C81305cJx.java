package X;

import android.view.Surface;

/* renamed from: X.cJx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81305cJx implements InterfaceC91516fMU {
    public AVC A00;
    public final /* synthetic */ C81304cJw A01;

    public C81305cJx(AVC avc, C81304cJw c81304cJw) {
        this.A01 = c81304cJw;
        this.A00 = avc;
    }

    @Override // X.InterfaceC91516fMU
    public void Gh2(Surface surface, InterfaceC91779fRC interfaceC91779fRC) {
        C81304cJw.A01(this.A01, new Object[]{interfaceC91779fRC, surface}, 10);
    }

    @Override // X.InterfaceC91516fMU
    public void Gh3(InterfaceC91779fRC interfaceC91779fRC) {
        C81304cJw c81304cJw = this.A01;
        C81307cJz c81307cJz = c81304cJw.A03;
        synchronized (interfaceC91779fRC) {
            c81307cJz.A0f.add(interfaceC91779fRC);
        }
        C81304cJw.A00(c81304cJw, interfaceC91779fRC, 11);
    }
}
