package X;

/* renamed from: X.cVn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82009cVn implements InterfaceC71304Yg8 {
    public final /* synthetic */ C115415o0 A00;

    public C82009cVn(C115415o0 c115415o0) {
        this.A00 = c115415o0;
    }

    @Override // X.InterfaceC71304Yg8
    public void G0u(Object obj) {
        C115415o0 c115415o0 = this.A00;
        synchronized (c115415o0) {
            c115415o0.A0S = obj;
        }
        C115415o0.A04(c115415o0);
    }

    @Override // X.InterfaceC71304Yg8
    public void G0z(Object obj) {
        C115415o0 c115415o0 = this.A00;
        synchronized (c115415o0) {
            c115415o0.A0S = obj;
        }
        C115415o0.A04(c115415o0);
    }
}
