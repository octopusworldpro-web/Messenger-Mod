package X;

import android.os.SystemClock;

/* loaded from: classes5.dex */
public final class AA4 {
    public long A00;
    public long A01;
    public Exception A02;

    public void A00(Exception exc) {
        Exception exc2;
        boolean A0x;
        if (C7P0.A03(EnumC145097Ov.A0R)) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (this.A02 == null) {
                this.A02 = exc;
            }
            if (this.A01 == 0) {
                synchronized (C20576A9u.A0s) {
                    A0x = AnonymousClass002.A0x(C20576A9u.A0p);
                }
                if (!A0x) {
                    this.A01 = 200 + elapsedRealtime;
                }
            }
            long j = this.A01;
            if (j == 0 || elapsedRealtime < j) {
                this.A00 = elapsedRealtime + 50;
                return;
            }
            exc2 = this.A02;
        } else {
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            exc2 = this.A02;
            if (exc2 == null) {
                this.A02 = exc;
                exc2 = exc;
                this.A01 = 100 + elapsedRealtime2;
            }
            if (elapsedRealtime2 < this.A01) {
                return;
            }
        }
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = this.A02;
        this.A02 = null;
        this.A01 = 0L;
        this.A00 = 0L;
        throw exc3;
    }

    public boolean A01() {
        boolean A0x;
        Boolean bool = true;
        if (bool.equals(C7P0.A00.get(EnumC145097Ov.A0R)) && this.A02 != null) {
            synchronized (C20576A9u.A0s) {
                A0x = AnonymousClass002.A0x(C20576A9u.A0p);
            }
            if (A0x || SystemClock.elapsedRealtime() < this.A00) {
                return true;
            }
        }
        return false;
    }
}
