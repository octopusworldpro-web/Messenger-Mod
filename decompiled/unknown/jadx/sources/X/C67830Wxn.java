package X;

/* renamed from: X.Wxn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67830Wxn {
    public long A00;
    public XE4 A01;
    public XLR A02;

    public final void A00() {
        boolean z;
        XLR xlr = this.A02;
        synchronized (xlr.A02) {
            XE4 xe4 = this.A01;
            if (xe4 == null) {
                z = false;
            } else {
                this.A01 = null;
                xe4.A00--;
                xe4.A01 -= this.A00;
                z = true;
            }
        }
        if (z) {
            xlr.A04.invoke();
        }
    }
}
