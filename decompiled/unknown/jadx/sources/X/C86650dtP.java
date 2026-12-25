package X;

import android.os.SystemClock;

/* renamed from: X.dtP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86650dtP {
    public Exception A02;
    public long A01 = -9223372036854775807L;
    public long A00 = -9223372036854775807L;

    public void A00() {
        this.A02 = null;
        this.A01 = -9223372036854775807L;
        this.A00 = -9223372036854775807L;
    }

    public void A01(Exception exc) {
        boolean A0x;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.A02 == null) {
            this.A02 = exc;
        }
        if (this.A01 == -9223372036854775807L) {
            synchronized (C87894eKJ.A0t) {
                A0x = AnonymousClass002.A0x(C87894eKJ.A0r);
            }
            if (!A0x) {
                this.A01 = 200 + elapsedRealtime;
            }
        }
        long j = this.A01;
        if (j == -9223372036854775807L || elapsedRealtime < j) {
            this.A00 = elapsedRealtime + 50;
            return;
        }
        Exception exc2 = this.A02;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = this.A02;
        A00();
        throw exc3;
    }

    public boolean A02() {
        boolean A0x;
        if (this.A02 != null) {
            synchronized (C87894eKJ.A0t) {
                A0x = AnonymousClass002.A0x(C87894eKJ.A0r);
            }
            if (A0x || SystemClock.elapsedRealtime() < this.A00) {
                return true;
            }
        }
        return false;
    }
}
