package X;

import android.os.SystemClock;

/* renamed from: X.0gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09860gW {
    public static final C09860gW A04 = new C09860gW();
    public volatile Boolean A02;
    public volatile boolean A03;
    public volatile long A01 = -1;
    public volatile int A00 = -1;

    public final boolean A00() {
        long j = this.A01;
        if (j != -1 && SystemClock.uptimeMillis() - j < 500) {
            return this.A03;
        }
        boolean A02 = AbstractC09850gV.A02();
        long uptimeMillis = SystemClock.uptimeMillis();
        this.A03 = A02;
        this.A01 = uptimeMillis;
        return A02;
    }
}
