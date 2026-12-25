package X;

/* renamed from: X.dqN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86484dqN {
    public C90970fCP A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public final synchronized void A00(C90970fCP c90970fCP) {
        c90970fCP.A03 = true;
        if (this.A00 == c90970fCP) {
            this.A00 = null;
        }
        notifyAll();
    }
}
