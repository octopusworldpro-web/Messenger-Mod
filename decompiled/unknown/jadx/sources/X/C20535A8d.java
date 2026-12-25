package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.A8d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20535A8d {
    public int A00;
    public long A03;
    public AC0 A06;
    public AC1 A07;
    public final C20533A8b A0L;
    public volatile boolean A0N;
    public volatile boolean A0P;
    public volatile boolean A0Q;
    public volatile boolean A0R;
    public volatile boolean A0S;
    public volatile boolean A0T;
    public volatile boolean A0U;
    public final AtomicInteger A0A = new AtomicInteger();
    public final AtomicLong A0H = new AtomicLong(-9223372036854775807L);
    public final AtomicLong A0I = new AtomicLong(-9223372036854775807L);
    public final AtomicReference A0K = new AtomicReference();
    public final AtomicLong A0G = new AtomicLong(-9223372036854775807L);
    public final AtomicLong A0F = new AtomicLong(-9223372036854775807L);
    public final AtomicLong A0E = new AtomicLong(-9223372036854775807L);
    public final C20536A8e A09 = new C20536A8e();
    public volatile boolean A0O = true;
    public volatile long A0M = -9223372036854775807L;
    public final C20537A8f A08 = new C20537A8f();
    public long A01 = -1;
    public long A04 = -1;
    public long A02 = Long.MAX_VALUE;
    public long A05 = Long.MAX_VALUE;
    public final AtomicLong A0B = new AtomicLong(-9223372036854775807L);
    public final AtomicLong A0C = new AtomicLong(-9223372036854775807L);
    public final AtomicLong A0D = new AtomicLong(-9223372036854775807L);
    public final AtomicLong A0J = new AtomicLong(-9223372036854775807L);

    public C20535A8d(C20533A8b c20533A8b) {
        this.A0L = c20533A8b;
    }

    public synchronized boolean A00() {
        boolean z;
        long j = this.A02;
        long j2 = this.A01;
        if (j == Long.MAX_VALUE || (j2 != -1 && j >= j2)) {
            long j3 = this.A05;
            long j4 = this.A04;
            z = j3 != Long.MAX_VALUE && (j4 == -1 || j3 < j4);
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r7 < r3) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A01(boolean z, long j) {
        long j2;
        boolean z2;
        if (z) {
            this.A02 = j;
            j2 = this.A01;
        } else {
            this.A05 = j;
            j2 = this.A04;
        }
        z2 = j2 != -1;
        return z2;
    }
}
