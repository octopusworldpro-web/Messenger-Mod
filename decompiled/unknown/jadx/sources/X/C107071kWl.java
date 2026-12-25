package X;

/* renamed from: X.kWl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107071kWl {
    public int A00;
    public boolean A02;
    public volatile int A03;
    public volatile long A04;
    public int A01 = 1;
    public volatile XW6 A05 = XW6.A06;

    public final synchronized void A00(int i) {
        if (this.A02) {
            this.A01 = Math.max(1, i);
            this.A02 = false;
        }
    }
}
