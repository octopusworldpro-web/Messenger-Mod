package X;

/* renamed from: X.cOz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81597cOz implements InterfaceC71304Yg8 {
    public final /* synthetic */ C115415o0 A00;

    public C81597cOz(C115415o0 c115415o0) {
        this.A00 = c115415o0;
    }

    @Override // X.InterfaceC71304Yg8
    public void G0u(Object obj) {
        C115415o0 c115415o0 = this.A00;
        synchronized (c115415o0) {
            c115415o0.A0G = obj;
        }
        C115415o0.A04(c115415o0);
    }

    @Override // X.InterfaceC71304Yg8
    public void G0z(Object obj) {
        C115415o0 c115415o0 = this.A00;
        synchronized (c115415o0) {
            c115415o0.A0G = obj;
        }
        C115415o0.A04(c115415o0);
    }
}
