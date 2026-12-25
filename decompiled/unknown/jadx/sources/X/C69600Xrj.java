package X;

/* renamed from: X.Xrj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69600Xrj implements VZO {
    public VZO A00;
    public boolean A01;

    @Override // X.VZO
    public synchronized void cancel() {
        this.A01 = true;
        VZO vzo = this.A00;
        if (vzo != null) {
            vzo.cancel();
        }
    }
}
