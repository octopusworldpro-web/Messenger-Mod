package X;

import java.util.List;

/* renamed from: X.gUB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94943gUB extends AbstractC98147hYv {
    public double A00;
    public int A01;
    public long A02;
    public long A03;
    public EnumC95147gXx A04;
    public AbstractC95519gf3 A05;
    public boolean A06;

    public static final int A00(C98158hZZ c98158hZZ, C98247hby c98247hby, boolean z) {
        long j = c98158hZZ.A0E;
        int i = 0;
        if (j == 0) {
            long j2 = c98158hZZ.A1G;
            if (j2 >= j2) {
                return 0;
            }
            if (z) {
                return c98158hZZ.A07(EnumC95121gXX.A04);
            }
            return 1;
        }
        List A02 = C98247hby.A02(c98247hby, j);
        if (A02 == null) {
            return 0;
        }
        int A04 = AbstractC45133MnC.A04(A02, 1);
        int A00 = C98247hby.A00(c98247hby, A02);
        while (A04 >= A00) {
            int i2 = A04 - 1;
            C98158hZZ c98158hZZ2 = (C98158hZZ) A02.get(A04);
            if (c98158hZZ2.A1G < c98158hZZ.A1G) {
                i += z ? c98158hZZ2.A07(EnumC95121gXX.A04) : 1;
            }
            A04 = i2;
        }
        return i;
    }

    public static final long A01(C98158hZZ c98158hZZ, EnumC95147gXx enumC95147gXx, long j) {
        long j2;
        long j3;
        long j4;
        EnumC95356gbd enumC95356gbd = enumC95147gXx.overlay;
        if (enumC95356gbd != null) {
            long[] jArr = c98158hZZ.A1O;
            int ordinal = enumC95356gbd.ordinal();
            return c98158hZZ.A1N[ordinal] + (c98158hZZ.A0L(enumC95356gbd) ? Math.max(0L, j - jArr[ordinal]) : 0L);
        }
        EnumC95074gWj enumC95074gWj = enumC95147gXx.accruesIn;
        if (enumC95074gWj == null) {
            return 0L;
        }
        if (enumC95147gXx.videoOnly) {
            return c98158hZZ.A0g;
        }
        if (enumC95147gXx.viewableOnly) {
            j2 = c98158hZZ.A0h;
            j3 = 0;
            if (c98158hZZ.A0K()) {
                j4 = c98158hZZ.A0j;
                j3 = Math.max(j3, j - j4);
            }
            return j2 + j3;
        }
        if (!enumC95147gXx.pageLoadedOnly) {
            return c98158hZZ.A0A(enumC95074gWj, j);
        }
        j2 = c98158hZZ.A0f;
        j3 = 0;
        if (c98158hZZ.A0I()) {
            j4 = c98158hZZ.A0d;
            j3 = Math.max(j3, j - j4);
        }
        return j2 + j3;
    }
}
