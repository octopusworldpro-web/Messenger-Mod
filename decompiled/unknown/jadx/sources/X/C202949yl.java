package X;

/* renamed from: X.9yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202949yl extends C7XF implements InterfaceC71304Yg8 {
    public int A00;
    public BVE A01;
    public boolean A02;
    public boolean A03;

    @Override // X.C7XF
    public void A0B() {
        BVE bve;
        synchronized (this) {
            this.A02 = true;
            bve = this.A01;
        }
        if (bve != null) {
            bve.GQO(this);
        }
    }

    @Override // X.C7XF
    public int A0D() {
        BVE bve;
        synchronized (this) {
            bve = this.A01;
        }
        if (bve == null) {
            return 1;
        }
        bve.Avg(2);
        return 1;
    }

    @Override // X.C7XF
    public void A0F() {
        BVE bve;
        synchronized (this) {
            this.A03 = true;
            bve = this.A01;
            this.A01 = null;
        }
        if (bve != null) {
            bve.G63(this);
            bve.destroy();
        }
    }

    @Override // X.C7XF
    public void A0G(int i) {
        BVE bve;
        synchronized (this) {
            bve = this.A01;
        }
        if (bve != null) {
            bve.Avg(i);
        }
    }

    @Override // X.InterfaceC71304Yg8
    public void G0u(Object obj) {
        A0C(obj);
    }

    @Override // X.InterfaceC71304Yg8
    public void G0z(Object obj) {
        if (obj != null) {
            A0C(obj);
        }
    }
}
