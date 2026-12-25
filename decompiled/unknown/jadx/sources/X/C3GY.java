package X;

/* renamed from: X.3GY, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GY {
    public boolean A00;
    public final Object A01 = AnonymousClass001.A0W();

    public void A00() {
        Object obj = this.A01;
        synchronized (obj) {
            this.A00 = false;
            obj.notifyAll();
        }
    }

    public void A01() {
        synchronized (this.A01) {
            this.A00 = true;
        }
    }

    public final void A02() {
        Object obj = this.A01;
        synchronized (obj) {
            boolean z = this.A00;
            while (z) {
                try {
                    obj.wait();
                    z = this.A00;
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
    }
}
