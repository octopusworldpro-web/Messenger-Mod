package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189639Wq {
    public final C3J2 A00;
    public final Function0 A01;

    public C189639Wq(Function0 function0) {
        this.A01 = function0;
        this.A00 = new C3J2(5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r21 >= r20) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C22017Aua A00(String str, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        C22017Aua c22017Aua;
        boolean z5 = 1 <= i2;
        C3J2 c3j2 = this.A00;
        B5p b5p = (B5p) c3j2.get(str);
        long longValue = ((Number) this.A01.invoke()).longValue();
        if (b5p != null && b5p.A03 && longValue - b5p.A00 > 3600000) {
            b5p.A03 = false;
            b5p.A04 = false;
        }
        c22017Aua = null;
        if (b5p != null && b5p.A03) {
            if (z) {
                if (z5) {
                    b5p.A04 = true;
                } else {
                    boolean z6 = 1 <= i && i < i2;
                    if (!z2) {
                        if (z6) {
                            if (!b5p.A04) {
                            }
                        }
                    }
                }
            }
            b5p.A03 = false;
            b5p.A04 = false;
            c22017Aua = b5p.A02;
        } else if (z) {
            if (b5p != null) {
                b5p.A03 = true;
                b5p.A04 = z5;
                b5p.A00 = longValue;
            }
        } else if (!z5) {
            C22017Aua c22017Aua2 = new C22017Aua(z3, z4);
            if (b5p == null) {
                B5p b5p2 = new B5p();
                b5p2.A02 = c22017Aua2;
                b5p2.A01 = -1L;
                c3j2.put(str, b5p2);
            } else {
                b5p.A02 = c22017Aua2;
            }
        }
        return c22017Aua;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void A01(String str, long j) {
        B5p b5p = (B5p) this.A00.get(str);
        if (b5p != null) {
            b5p.A01 = j;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized boolean A02(String str, long j) {
        B5p b5p = (B5p) this.A00.get(str);
        boolean z = false;
        if (b5p == null) {
            return false;
        }
        long j2 = b5p.A01;
        if (j2 != -1) {
            if (j - j2 < 5000) {
                z = true;
            }
        }
        return z;
    }

    public C189639Wq() {
        this(C189519We.A00);
    }
}
