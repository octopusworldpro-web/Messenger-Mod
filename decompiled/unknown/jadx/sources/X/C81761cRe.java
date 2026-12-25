package X;

import android.os.SystemClock;
import android.util.Pair;
import java.util.AbstractList;
import java.util.ArrayList;

/* renamed from: X.cRe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81761cRe {
    public long A00 = Long.MAX_VALUE;
    public long A01 = Long.MAX_VALUE;
    public long A02;
    public boolean A03;

    public static long A00(AbstractList abstractList, int i) {
        return ((Number) ((Pair) abstractList.get(i)).first).longValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c2, code lost:
    
        if ((A00(r7, 1) - A00(r7, 0)) >= (A00(r7, 0) - r14)) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static EnumC84074dAG A01(long j, boolean z) {
        int i;
        int i2;
        Object obj;
        Object obj2;
        long nanoTime = System.nanoTime() / 1000000;
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() / 1000000;
        long uptimeMillis = SystemClock.uptimeMillis();
        long j2 = j / 1000000;
        long A0E = AbstractC81184cHo.A0E(uptimeMillis, nanoTime);
        if (elapsedRealtimeNanos == nanoTime && A0E < 2) {
            return EnumC84074dAG.NANOTIME;
        }
        ArrayList A12 = AnonymousClass001.A12(3);
        Long valueOf = Long.valueOf(nanoTime);
        EnumC84074dAG enumC84074dAG = EnumC84074dAG.NANOTIME;
        AbstractC81185cHp.A1N(valueOf, enumC84074dAG, A12);
        Long valueOf2 = Long.valueOf(elapsedRealtimeNanos);
        EnumC84074dAG enumC84074dAG2 = EnumC84074dAG.REALTIME;
        AbstractC81185cHp.A1N(valueOf2, enumC84074dAG2, A12);
        if (A0E >= 2) {
            AbstractC81185cHp.A1N(Long.valueOf(uptimeMillis), EnumC84074dAG.UPTIME, A12);
        }
        C81444cMR.A01(24, A12);
        if (A00(A12, AnonymousClass001.A03(A12)) >= j2) {
            if (A12.size() == 2) {
                i = 0;
                i2 = 1;
                if (A00(A12, 0) >= j2) {
                    obj = A12.get(1);
                    if (AnonymousClass001.A04(((Pair) obj).first) - A00(A12, i) >= A00(A12, i) - j2) {
                        obj2 = A12.get(i);
                        return (EnumC84074dAG) ((Pair) obj2).second;
                    }
                }
                obj2 = A12.get(i2);
                return (EnumC84074dAG) ((Pair) obj2).second;
            }
            i = 1;
            if (A00(A12, 1) < j2) {
                obj2 = A12.get(2);
                return (EnumC84074dAG) ((Pair) obj2).second;
            }
            i2 = 0;
            if (A00(A12, 0) < j2) {
                obj = A12.get(2);
                if (AnonymousClass001.A04(((Pair) obj).first) - A00(A12, i) >= A00(A12, i) - j2) {
                }
            } else if (j2 <= A00(A12, 0)) {
            }
        }
        return z ? enumC84074dAG2 : enumC84074dAG;
    }

    public long A02(long j) {
        if (!this.A03) {
            long j2 = Long.MAX_VALUE;
            for (int i = 0; i < 3; i++) {
                long nanoTime = System.nanoTime();
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                long nanoTime2 = System.nanoTime();
                long j3 = nanoTime2 - nanoTime;
                if (i == 0 || j3 < j2) {
                    this.A02 = elapsedRealtimeNanos - ((nanoTime + nanoTime2) >> 1);
                    j2 = j3;
                }
            }
            this.A03 = true;
        }
        return Math.abs(((float) (SystemClock.elapsedRealtimeNanos() - j)) / 1.0E9f) < 120.0f ? j - this.A02 : j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001c, code lost:
    
        if (r3 != 2) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        return r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x002e, code lost:
    
        if (java.lang.Boolean.FALSE.equals(r22) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A03(EnumC84074dAG enumC84074dAG, Boolean bool, Integer num, long j) {
        long j2;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue != 3) {
                if (intValue == 4) {
                    if (enumC84074dAG != null) {
                        int ordinal = enumC84074dAG.ordinal();
                        if (ordinal != 0) {
                            if (ordinal == 1) {
                                j2 = this.A01;
                                long j3 = Long.MAX_VALUE;
                                if (j2 == Long.MAX_VALUE) {
                                    int i = 0;
                                    do {
                                        long nanoTime = System.nanoTime() / 1000000;
                                        long uptimeMillis = SystemClock.uptimeMillis();
                                        long nanoTime2 = System.nanoTime() / 1000000;
                                        long j4 = nanoTime2 - nanoTime;
                                        if (i == 0 || j4 < j3) {
                                            long j5 = (uptimeMillis - ((nanoTime + nanoTime2) >> 1)) * 1000000;
                                            this.A01 = j5;
                                            j2 = j5;
                                            j3 = j4;
                                        }
                                        i++;
                                    } while (i < 3);
                                }
                                return j - j2;
                            }
                        }
                        long j6 = Long.MAX_VALUE;
                        if (this.A00 == Long.MAX_VALUE) {
                            int i2 = 0;
                            do {
                                long nanoTime3 = System.nanoTime();
                                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                                long nanoTime4 = System.nanoTime();
                                long j7 = nanoTime4 - nanoTime3;
                                if (i2 == 0 || j7 < j6) {
                                    this.A00 = elapsedRealtimeNanos - ((nanoTime3 + nanoTime4) >> 1);
                                    j6 = j7;
                                }
                                i2++;
                            } while (i2 < 3);
                        }
                        j2 = this.A00;
                        return j - j2;
                    }
                }
            }
            if (!Boolean.TRUE.equals(bool)) {
            }
            long j62 = Long.MAX_VALUE;
            if (this.A00 == Long.MAX_VALUE) {
            }
            j2 = this.A00;
            return j - j2;
        }
        return A02(j);
    }
}
