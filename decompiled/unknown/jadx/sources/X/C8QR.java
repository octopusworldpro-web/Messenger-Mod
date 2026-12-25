package X;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.8QR, reason: invalid class name */
/* loaded from: classes5.dex */
public class C8QR {
    public static final C8QR A03 = new C8QR() { // from class: X.8QS
    };
    public long A00;
    public long A01;
    public boolean A02;

    public long A00() {
        if (this.A02) {
            return this.A00;
        }
        throw AnonymousClass001.A0R("No deadline");
    }

    public long A01() {
        return this.A01;
    }

    public C8QR A02() {
        this.A02 = false;
        return this;
    }

    public C8QR A03() {
        this.A01 = 0L;
        return this;
    }

    public C8QR A04(long j) {
        if (!(this instanceof C8QS)) {
            this.A02 = true;
            this.A00 = j;
        }
        return this;
    }

    public C8QR A05(TimeUnit timeUnit, long j) {
        if (!(this instanceof C8QS)) {
            if (j < 0) {
                throw AbstractC166118Or.A0h("timeout < 0: ", j);
            }
            this.A01 = timeUnit.toNanos(j);
        }
        return this;
    }

    public void A06() {
        if (this instanceof C8QS) {
            return;
        }
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.A02 && this.A00 - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public boolean A07() {
        return this.A02;
    }
}
