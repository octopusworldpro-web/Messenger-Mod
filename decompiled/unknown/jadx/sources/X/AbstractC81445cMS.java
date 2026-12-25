package X;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.cMS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81445cMS implements InterfaceC91636fOg, InterfaceC91713fQ4 {
    public int A00;
    public final int A01;
    public final ABG A02;
    public final int[] A03;
    public final long[] A04;
    public final C200779ud[] A05;

    public AbstractC81445cMS(ABG abg, int... iArr) {
        C200779ud[] c200779udArr;
        int i;
        int length = iArr.length;
        if (length <= 0) {
            throw AbstractC213519w.A0i();
        }
        this.A02 = abg;
        this.A01 = length;
        C200779ud[] c200779udArr2 = new C200779ud[length];
        this.A05 = c200779udArr2;
        int i2 = 0;
        do {
            int i3 = iArr[i2];
            c200779udArr = abg.A04;
            c200779udArr2[i2] = c200779udArr[i3];
            i2++;
        } while (i2 < length);
        Arrays.sort(c200779udArr2, new C81444cMR(31));
        int i4 = this.A01;
        int[] iArr2 = new int[i4];
        this.A03 = iArr2;
        for (int i5 = 0; i5 < i4; i5++) {
            C200779ud c200779ud = this.A05[i5];
            while (true) {
                if (i >= c200779udArr.length) {
                    i = -1;
                    break;
                }
                i = c200779ud != c200779udArr[i] ? i + 1 : 0;
            }
            iArr2[i5] = i;
        }
        this.A04 = new long[i4];
    }

    @Override // X.InterfaceC91636fOg
    public /* synthetic */ void ACp(int i, long j) {
    }

    @Override // X.AB5
    public int AuD(List list, long j) {
        return list.size();
    }

    @Override // X.AB5
    public boolean AuR(int i, long j) {
        int i2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean EbM = EbM(i, elapsedRealtime);
        while (true) {
            if (i2 < this.A01) {
                if (EbM) {
                    break;
                }
                if (i2 != i) {
                    EbM = true;
                    i2 = EbM(i2, elapsedRealtime) ? 0 : i2 + 1;
                }
                EbM = false;
            } else if (!EbM) {
                return false;
            }
        }
        long[] jArr = this.A04;
        long j2 = jArr[i];
        long j3 = elapsedRealtime + j;
        if (((elapsedRealtime ^ j3) & (j ^ j3)) < 0) {
            j3 = Long.MAX_VALUE;
        }
        jArr[i] = Math.max(j2, j3);
        return true;
    }

    @Override // X.InterfaceC91714fQ5
    public final C200779ud Bzf(int i) {
        return this.A05[i];
    }

    @Override // X.InterfaceC91714fQ5
    public final int CDC(int i) {
        return this.A03[i];
    }

    @Override // X.InterfaceC91636fOg
    public /* synthetic */ int[] CDF() {
        return null;
    }

    @Override // X.AB5
    public final C200779ud DLo() {
        return this.A05[DLp()];
    }

    @Override // X.InterfaceC91714fQ5
    public final ABG Dkl() {
        return this.A02;
    }

    @Override // X.InterfaceC91714fQ5
    public final int EKp(int i) {
        for (int i2 = 0; i2 < this.A01; i2++) {
            if (this.A03[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // X.InterfaceC91714fQ5
    public final int EKq(C200779ud c200779ud) {
        boolean equals;
        for (int i = 0; i < this.A01; i++) {
            C200779ud[] c200779udArr = this.A05;
            C200779ud c200779ud2 = c200779udArr[i];
            if (c200779ud2 != c200779ud) {
                if (c200779ud2.A0Y != null) {
                    equals = c200779udArr[i].A0Y.equals(c200779ud.A0Y);
                } else if (c200779ud.A0Y == null) {
                    equals = c200779udArr[i].equals(c200779ud);
                } else {
                    continue;
                }
                if (!equals) {
                }
            }
            return i;
        }
        return -1;
    }

    @Override // X.AB5
    public boolean EbM(int i, long j) {
        return this.A04[i] > j;
    }

    @Override // X.InterfaceC91636fOg
    public /* synthetic */ void Eqm(InterfaceC22826BQh interfaceC22826BQh) {
    }

    public void FTA(boolean z) {
    }

    public void FTZ(float f) {
    }

    public /* synthetic */ boolean GYt(AbstractC87948eLB abstractC87948eLB, List list, long j) {
        return false;
    }

    @Override // X.AB5
    public void disable() {
    }

    @Override // X.AB5
    public void enable() {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                AbstractC81445cMS abstractC81445cMS = (AbstractC81445cMS) obj;
                if (this.A02 != abstractC81445cMS.A02 || !Arrays.equals(this.A03, abstractC81445cMS.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int identityHashCode = (System.identityHashCode(this.A02) * 31) + Arrays.hashCode(this.A03);
        this.A00 = identityHashCode;
        return identityHashCode;
    }

    @Override // X.InterfaceC91714fQ5
    public final int length() {
        return this.A03.length;
    }
}
