package X;

/* renamed from: X.36q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C610636q implements VZO {
    public VZO A00;
    public boolean A01;

    @Override // X.VZO
    public synchronized void cancel() {
        this.A01 = true;
        VZO vzo = this.A00;
        if (vzo != null) {
            vzo.cancel();
        }
        this.A00 = null;
    }
}
