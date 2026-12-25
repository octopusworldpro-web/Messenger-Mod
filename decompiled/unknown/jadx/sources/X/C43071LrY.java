package X;

import java.util.HashMap;

/* renamed from: X.LrY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43071LrY {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C41605KyZ A03;
    public Object A04;
    public HashMap A05;
    public boolean A06;

    public static final void A00(C42448LcC c42448LcC, C43071LrY c43071LrY, long j, long j2, long j3) {
        long j4 = 1 + j3;
        long j5 = c42448LcC.A03;
        if (j4 > j5 || j5 > j2) {
            c42448LcC.A03 = j2;
            long max = Math.max(j2 - j3, 0L);
            C1FN.A07(new YVT(c42448LcC, c43071LrY, null, 4, j, max), C1EV.A02(C1EJ.A01()));
        }
    }

    public static final void A01(C43071LrY c43071LrY, long j) {
        C58792yF A1C = AbstractC166108Oq.A1C();
        C110625fF c110625fF = new C110625fF();
        synchronized (c43071LrY.A04) {
            C42448LcC c42448LcC = (C42448LcC) c43071LrY.A05.get(Long.valueOf(j));
            if (c42448LcC == null) {
                return;
            }
            A1C.element = c42448LcC;
            long j2 = c42448LcC.A06 + 1;
            c42448LcC.A06 = j2;
            c110625fF.element = j2;
            try {
                ((C41957LHw) AbstractC213519w.A0l(c43071LrY.A01)).A00(new C64131VSh(9, j, c110625fF, A1C, c43071LrY), j);
            } catch (RuntimeException e) {
                C15700sj.A0H(AnonymousClass000.A00(366), "Reading a block state failed", e);
            }
        }
    }

    public static final void A02(C43071LrY c43071LrY, long j) {
        HashMap hashMap = c43071LrY.A05;
        hashMap.remove(Long.valueOf(j));
        if (hashMap.isEmpty() && c43071LrY.A06) {
            ((C2JK) AbstractC213519w.A0l(c43071LrY.A02)).A01(c43071LrY.A03);
            c43071LrY.A06 = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r6.A0B != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r6.A0F != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(long j) {
        synchronized (this.A04) {
            C42448LcC c42448LcC = (C42448LcC) this.A05.get(Long.valueOf(j));
            if (c42448LcC != null) {
                int i = c42448LcC.A01 - 1;
                c42448LcC.A01 = i;
                int i2 = c42448LcC.A00 - 1;
                c42448LcC.A00 = i2;
                boolean z = false;
                boolean z2 = c42448LcC.A0E;
                c42448LcC.A0E = z2;
                boolean z3 = c42448LcC.A0C;
                c42448LcC.A0C = z3;
                if (i2 != 0) {
                    if (i == 0 && c42448LcC.A0D) {
                        z = true;
                    }
                    if (z) {
                        A01(this, j);
                        return;
                    }
                    return;
                }
                A02(this, j);
            }
        }
    }

    public final void A04(UJH ujh, long j, boolean z) {
        synchronized (this.A04) {
            C42448LcC c42448LcC = (C42448LcC) this.A05.get(Long.valueOf(j));
            if (c42448LcC == null) {
                return;
            }
            c42448LcC.A01--;
            c42448LcC.A0D = false;
            c42448LcC.A08 = Boolean.valueOf(z);
            c42448LcC.A07 = ujh;
            long A07 = AbstractC213819z.A07(this.A00);
            c42448LcC.A02 = A07;
            c42448LcC.A04 = A07 + 600000;
            A01(this, j);
        }
    }
}
