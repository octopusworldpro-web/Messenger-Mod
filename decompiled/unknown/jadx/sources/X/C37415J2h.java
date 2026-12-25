package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.J2h, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37415J2h {
    public String A02 = null;
    public int A01 = 0;
    public int A00 = 0;
    public AtomicBoolean A03 = new AtomicBoolean(true);
    public volatile boolean A06 = true;
    public volatile boolean A05 = false;
    public final C7DQ A04 = (C7DQ) C57822wX.A01(114985);

    public synchronized void A00() {
        this.A06 = true;
        AtomicBoolean atomicBoolean = this.A03;
        synchronized (atomicBoolean) {
            atomicBoolean.notifyAll();
        }
    }

    public void A01(int i, int i2) {
        if (this.A02 != null) {
            if (!this.A05) {
                this.A04.A03(this.A02, null, i, i2, 0);
            }
            if (i2 == 84 || i2 == 85) {
                A02(null);
                this.A05 = false;
            }
        }
    }

    public synchronized void A02(String str) {
        this.A02 = str;
        AtomicBoolean atomicBoolean = this.A03;
        synchronized (atomicBoolean) {
            atomicBoolean.notifyAll();
        }
        this.A06 = true;
        this.A01 = 0;
        this.A00 = 0;
    }
}
