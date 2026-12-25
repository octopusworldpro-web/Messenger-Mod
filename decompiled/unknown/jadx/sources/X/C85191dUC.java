package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dUC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85191dUC {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public C87091e1t A0M;
    public Integer A0N;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85191dUC) {
                C85191dUC c85191dUC = (C85191dUC) obj;
                if (this.A05 != c85191dUC.A05 || this.A00 != c85191dUC.A00 || this.A01 != c85191dUC.A01 || this.A0N != c85191dUC.A0N || !C65054Vlt.areEqual(this.A0M, c85191dUC.A0M) || this.A0G != c85191dUC.A0G || this.A0F != c85191dUC.A0F || this.A0E != c85191dUC.A0E || this.A0B != c85191dUC.A0B || this.A0A != c85191dUC.A0A || this.A08 != c85191dUC.A08 || this.A09 != c85191dUC.A09 || this.A06 != c85191dUC.A06 || this.A03 != c85191dUC.A03 || this.A07 != c85191dUC.A07 || this.A04 != c85191dUC.A04 || this.A0H != c85191dUC.A0H || this.A0I != c85191dUC.A0I || this.A02 != c85191dUC.A02 || this.A0D != c85191dUC.A0D || this.A0J != c85191dUC.A0J || this.A0C != c85191dUC.A0C || this.A0K != c85191dUC.A0K || this.A0L != c85191dUC.A0L) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((((this.A05 * 31) + this.A00) * 31) + this.A01) * 31;
        Integer num = this.A0N;
        return AnonymousClass002.A03(this.A0L, AnonymousClass002.A02(this.A0K, (AnonymousClass002.A02(this.A0J, (((AnonymousClass002.A02(this.A0I, (((((((((((((((((((((((AnonymousClass002.A05(this.A0M, (i + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC85303dW3.A00(num)))) * 31) + this.A0G) * 31) + this.A0F) * 31) + this.A0E) * 31) + this.A0B) * 31) + this.A0A) * 31) + this.A08) * 31) + this.A09) * 31) + this.A06) * 31) + this.A03) * 31) + this.A07) * 31) + this.A04) * 31) + this.A0H) * 31) + this.A02) * 31) + this.A0D) * 31) + this.A0C) * 31));
    }

    public String toString() {
        int i = this.A05;
        int i2 = this.A00;
        int i3 = this.A01;
        Integer num = this.A0N;
        C87091e1t c87091e1t = this.A0M;
        int i4 = this.A0G;
        int i5 = this.A0F;
        int i6 = this.A0E;
        int i7 = this.A0B;
        int i8 = this.A0A;
        int i9 = this.A08;
        int i10 = this.A09;
        int i11 = this.A06;
        int i12 = this.A03;
        int i13 = this.A07;
        int i14 = this.A04;
        int i15 = this.A0H;
        long j = this.A0I;
        int i16 = this.A02;
        int i17 = this.A0D;
        long j2 = this.A0J;
        int i18 = this.A0C;
        long j3 = this.A0K;
        long j4 = this.A0L;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SeekStatistics(goodSeekCeilingMs=");
        A0u.append(", acceptableSeekCeilingMs=");
        A0u.append(i2);
        A0u.append(", badSeekCeilingMs=");
        A0u.append(i3);
        A0u.append(", reason=");
        A0u.append(num != null ? AbstractC85303dW3.A00(num) : StrictModeDI.empty);
        A0u.append(", timeToSeekBuckets=");
        A0u.append(c87091e1t);
        A0u.append(", timeToSeekTotalMs=");
        A0u.append(i4);
        A0u.append(", timeToFirstFrameTotalMs=");
        A0u.append(i5);
        A0u.append(", timeToFirstFrameCount=");
        A0u.append(i6);
        A0u.append(", minTimeToFirstFrameMs=");
        A0u.append(i7);
        A0u.append(", maxTimeToRenderFrameTotalMs=");
        A0u.append(i8);
        A0u.append(", maxTimeToRenderFrameCount=");
        A0u.append(i9);
        AbstractC81187cHr.A1Q(A0u, i10, i11, i12, i13);
        A0u.append(i14);
        A0u.append(", totalRenderedFrames=");
        A0u.append(i15);
        A0u.append(", operationCount=");
        A0u.append(j);
        A0u.append(", badTimeToSeekTotalMs=");
        A0u.append(i16);
        A0u.append(", proxyVideoSeekTimeMs=");
        A0u.append(i17);
        A0u.append(", perFrameDecodeCostTotalMs=");
        A0u.append(j2);
        A0u.append(", perFrameDecodeCostCount=");
        A0u.append(i18);
        A0u.append(", seekDecodeFpsTotalFrames=");
        A0u.append(j3);
        return AbstractC45137MnG.A0V(", seekDecodeFpsTotalTimeMs=", A0u, j4);
    }
}
