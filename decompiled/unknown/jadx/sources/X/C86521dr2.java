package X;

import java.util.concurrent.atomic.AtomicIntegerArray;

/* renamed from: X.dr2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86521dr2 {
    public final Boolean A00;
    public final Long A01;
    public final String A02;
    public final AtomicIntegerArray A03 = new AtomicIntegerArray(401);
    public volatile int A04;
    public volatile int A05;
    public volatile int A06;
    public volatile long A07;
    public volatile Integer A08;

    public C86521dr2(Boolean bool, Long l, String str) {
        this.A00 = bool;
        this.A02 = str;
        this.A01 = l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        return X.AbstractC57875Sfu.A0j(r2, 1000000.0f);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Float A00(double d) {
        long j;
        int i = this.A06;
        if (i == 0) {
            return null;
        }
        long ceil = (long) Math.ceil(d * i);
        if (ceil < 1) {
            ceil = 1;
        }
        long j2 = 0;
        int i2 = 0;
        while (true) {
            j2 += this.A03.get(i2);
            i2++;
            if (j2 >= ceil) {
                j = i2 * 250000;
                break;
            }
            if (i2 >= 400) {
                if (this.A06 == 0) {
                    return null;
                }
                j = this.A07;
            }
        }
    }
}
