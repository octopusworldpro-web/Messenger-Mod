package X;

import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0n9, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0n9 extends C11900lo {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Integer A05;
    public boolean A06;

    @Override // X.C11900lo, X.AbstractC11890ln
    public AbstractC12320mX A0B(C05K c05k) {
        long j;
        long j2;
        long j3;
        long max;
        String str;
        ArrayList A11;
        int i;
        long memlockLimit = MlockNatives.getMemlockLimit(true);
        if (memlockLimit == 4294967295L) {
            memlockLimit = -1;
        }
        if (memlockLimit != -1) {
            if (memlockLimit == -999) {
                str = "getMemlockLimit failed, skipping stepped-greedy mlock";
            } else {
                long vmLck = MlockNatives.getVmLck();
                if (vmLck == -1) {
                    str = "getVmLck failed, skipping stepped-greedy mlock";
                } else {
                    j = this.A03;
                    j2 = 1;
                    j3 = ~(j - 1);
                    max = Math.max(0L, (memlockLimit - (vmLck * 1024)) & j3);
                }
            }
            C00C.A01("SteppedGreedyMlockOpt", str);
            A11 = AnonymousClass001.A11();
            i = 0;
            return new C05X(A11, i);
        }
        j = this.A03;
        j2 = 1;
        j3 = ~(j - 1);
        max = 2147483647L & j3;
        long j4 = this.A01;
        if (j4 > 0) {
            max = Math.min(max, j4 & j3);
        }
        long min = Math.min(max, 2147483647L & j3);
        if (min != Long.MIN_VALUE) {
            if (min >= j) {
                this.A06 = false;
                long j5 = min;
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it = c05k.A01.iterator();
                while (it.hasNext()) {
                    AnonymousClass048 A0A = AnonymousClass001.A0A(it);
                    if (A0A.A02.endsWith(".vdex")) {
                        A112.add(A0A);
                    } else {
                        A113.add(A0A);
                    }
                }
                Integer num = this.A05;
                ArrayList arrayList = A113;
                if (num != C0PC.A01) {
                    arrayList = A112;
                    A112 = A113;
                }
                if (!A112.isEmpty()) {
                    j5 = ((min * this.A00) / 100) & (~(this.A03 - j2));
                }
                A11 = AnonymousClass001.A11();
                this.A04 = j5;
                Iterator it2 = arrayList.iterator();
                i = 0;
                while (it2.hasNext()) {
                    AnonymousClass048 A0A2 = AnonymousClass001.A0A(it2);
                    if (this.A06 || this.A04 < this.A03) {
                        break;
                    }
                    i += A05(A0A2, A11);
                }
                if (!this.A06) {
                    this.A04 += min - j5;
                    Iterator it3 = A112.iterator();
                    int i2 = 0;
                    while (it3.hasNext()) {
                        AnonymousClass048 A0A3 = AnonymousClass001.A0A(it3);
                        if (this.A06 || this.A04 < this.A03) {
                            break;
                        }
                        i2 += A05(A0A3, A11);
                    }
                    i += i2;
                }
                C00C.A03("SteppedGreedyMlockOpt", "Stepped-greedy summary: budget=%d locked=%d steps=%d stepCap=%d page=%d order=%s firstPct=%d hardStop=%b", Long.valueOf(min), Integer.valueOf(i), AnonymousClass001.A0S(A11), Long.valueOf(this.A02), Long.valueOf(j), 1 - num.intValue() != 0 ? "VDEX_FIRST" : "ODEX_FIRST", Integer.valueOf(this.A00), Boolean.valueOf(this.A06));
                A11.isEmpty();
                return new C05X(A11, i);
            }
            C00C.A03("SteppedGreedyMlockOpt", "Effective budget (%d bytes) below one page, skipping", Long.valueOf(min));
        }
        A11 = AnonymousClass001.A11();
        i = 0;
        return new C05X(A11, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ca, code lost:
    
        if ((r10 - (r2 * 1024)) >= r25.A03) goto L42;
     */
    @Override // X.C11900lo, X.AbstractC11890ln
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C05T A0C(C05L c05l, int i, long j) {
        Object[] A1Y;
        String str;
        if (this.A06 || i <= 0) {
            return null;
        }
        long j2 = this.A04;
        long j3 = this.A03;
        if (j2 < j3) {
            return null;
        }
        long j4 = c05l.A01 + j;
        long j5 = ((j4 + j3) - 1) & (~(j3 - 1));
        long j6 = j5 - j4;
        long j7 = i;
        if (j6 >= j7) {
            return null;
        }
        int i2 = (int) (j7 - j6);
        long j8 = j + j6;
        long j9 = this.A02;
        if (j9 <= 0) {
            j9 = j2;
        }
        int i3 = 0;
        while (i3 < i2) {
            long j10 = i3;
            long min = Math.min(j9, Math.min(i2 - j10, this.A04)) & (~(this.A03 - 1));
            if (min < j3) {
                break;
            }
            long j11 = j10 + j5;
            int i4 = (int) min;
            int A00 = AnonymousClass046.A00(j11, i4);
            if (A00 != 0) {
                if (A00 != 12) {
                    A1Y = AnonymousClass001.A1Y(Long.valueOf(j11), Long.valueOf(min), A00);
                    str = "mlock2 failed at 0x%x size=%d errno=%d; abandoning the rest of this range";
                } else {
                    long j12 = (min / 2) & (~(this.A03 - 1));
                    if (j12 >= j3) {
                        j9 = j12;
                    } else {
                        long memlockLimit = MlockNatives.getMemlockLimit(true);
                        if (memlockLimit != 4294967295L && memlockLimit != -1) {
                            if (memlockLimit != -999) {
                                long vmLck = MlockNatives.getVmLck();
                                if (vmLck != -1) {
                                }
                            }
                            this.A06 = true;
                            this.A04 = 0L;
                            A1Y = AnonymousClass001.A1X(Long.valueOf(j11), i3);
                            str = "mlock2 ENOMEM at 0x%x after %d bytes; kernel budget exhausted, stopping apply";
                        }
                        A1Y = AnonymousClass001.A1X(Long.valueOf(j11), i3);
                        str = "mlock2 ENOMEM at 0x%x down to one page after %d bytes but budget remains; treating as an unmapped range and continuing";
                    }
                }
                C00C.A03("SteppedGreedyMlockOpt", str, A1Y);
                break;
            }
            i3 += i4;
            this.A04 -= min;
        }
        if (i3 <= 0) {
            return null;
        }
        return new C05T(j5, j8, i3, c05l.A05);
    }
}
