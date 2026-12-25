package X;

import android.os.SystemClock;

/* renamed from: X.A8u, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20551A8u {
    public boolean A00;
    public final C7PG A01;

    public C20551A8u(C7PG c7pg) {
        this.A01 = c7pg;
    }

    public synchronized void A00() {
        boolean z = false;
        while (!this.A00) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            AnonymousClass001.A1D();
        }
    }

    public synchronized void A01() {
        this.A00 = false;
    }

    public synchronized boolean A02() {
        if (this.A00) {
            return false;
        }
        this.A00 = true;
        notifyAll();
        return true;
    }

    public synchronized boolean A03(long j) {
        boolean z;
        if (j <= 0) {
            z = this.A00;
        } else {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = j + elapsedRealtime;
            if (j2 < elapsedRealtime) {
                A00();
            } else {
                boolean z2 = false;
                while (!this.A00 && elapsedRealtime < j2) {
                    try {
                        wait(j2 - elapsedRealtime);
                    } catch (InterruptedException unused) {
                        z2 = true;
                    }
                    elapsedRealtime = SystemClock.elapsedRealtime();
                }
                if (z2) {
                    AnonymousClass001.A1D();
                }
            }
            z = this.A00;
        }
        return z;
    }

    public C20551A8u() {
        this.A01 = C7PG.A00;
    }
}
