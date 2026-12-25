package X;

/* renamed from: X.5Ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105855Ny {
    public volatile boolean A02;
    public volatile InterfaceC166068Ok A01 = C105865Nz.A03;
    public final Object A00 = new Object();

    public final void A00() {
        synchronized (this.A00) {
            this.A01 = C105865Nz.A03;
        }
    }

    public final void A01() {
        synchronized (this.A00) {
            this.A01 = C105865Nz.A03;
            this.A02 = false;
        }
    }

    public final void A02(Object obj) {
        synchronized (this.A00) {
            this.A01 = this.A01.G4k(obj);
        }
    }

    public final void A03(Object obj, Object obj2) {
        synchronized (this.A00) {
            this.A01 = this.A01.Fyq(obj, obj2);
        }
    }
}
