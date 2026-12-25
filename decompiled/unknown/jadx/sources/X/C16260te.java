package X;

import android.os.SystemClock;

/* renamed from: X.0te, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16260te {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public C10B A07;
    public boolean A08;
    public boolean A09;
    public final Object A0A;

    public synchronized long A00() {
        long j;
        j = 0;
        if (!this.A09 && !this.A08) {
            j = SystemClock.uptimeMillis() - this.A01;
        }
        return j;
    }

    public synchronized long A01() {
        return this.A02;
    }

    public synchronized long A02() {
        return this.A01;
    }

    public synchronized long A03() {
        return this.A05 + A00();
    }

    public C16260te(long j) {
        this.A05 = 0L;
        this.A0A = AnonymousClass001.A0W();
        this.A09 = true;
    }

    public C16260te() {
        this(0L);
    }
}
