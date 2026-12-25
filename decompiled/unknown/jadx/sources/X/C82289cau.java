package X;

import androidx.media3.common.util.Util;

/* renamed from: X.cau, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82289cau extends AbstractC21952AtS {
    public long A00;
    public long A01;
    public long A02;
    public boolean A03;

    @Override // X.AbstractC21952AtS, androidx.media3.common.Timeline
    public C20547A8p A0A(C20547A8p c20547A8p, int i, boolean z) {
        super.A00.A0A(c20547A8p, 0, z);
        long j = c20547A8p.A02 - this.A02;
        long j2 = this.A00;
        c20547A8p.A04(c20547A8p.A04, c20547A8p.A05, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j);
        return c20547A8p;
    }

    @Override // androidx.media3.common.Timeline
    public C20596AAo A0C(C20596AAo c20596AAo, int i, long j) {
        super.A00.A0C(c20596AAo, 0, 0L);
        long j2 = c20596AAo.A05;
        long j3 = this.A02;
        c20596AAo.A05 = j2 + j3;
        c20596AAo.A03 = this.A00;
        c20596AAo.A0D = this.A03;
        long j4 = c20596AAo.A02;
        if (j4 != -9223372036854775807L) {
            long max = Math.max(j4, j3);
            c20596AAo.A02 = max;
            long j5 = this.A01;
            if (j5 != -9223372036854775807L) {
                max = Math.min(max, j5);
            }
            c20596AAo.A02 = max;
            c20596AAo.A02 = max - j3;
        }
        long A0D = Util.A0D(j3);
        long j6 = c20596AAo.A06;
        if (j6 != -9223372036854775807L) {
            c20596AAo.A06 = j6 + A0D;
        }
        long j7 = c20596AAo.A07;
        if (j7 != -9223372036854775807L) {
            c20596AAo.A07 = j7 + A0D;
        }
        return c20596AAo;
    }
}
