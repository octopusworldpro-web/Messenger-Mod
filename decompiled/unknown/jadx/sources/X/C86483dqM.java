package X;

/* renamed from: X.dqM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86483dqM {
    public C90969fCO A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public final synchronized void A00(C90969fCO c90969fCO) {
        c90969fCO.A03 = true;
        if (this.A00 == c90969fCO) {
            this.A00 = null;
        }
        notifyAll();
    }
}
