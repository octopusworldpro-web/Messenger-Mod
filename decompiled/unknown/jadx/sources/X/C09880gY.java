package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.0gY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09880gY {
    public static final String[] A07 = {"rchar:", "wchar:", "syscr:", "syscw:", "read_bytes:", "write_bytes:", "cancelled_write_bytes:"};
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;

    public static final C09880gY A00() {
        long[] jArr = new long[7];
        if (AbstractC14260qD.A00.A01("/proc/self/io", jArr, A07, 0L)) {
            return new C09880gY(jArr[0], jArr[1], jArr[2], jArr[3], jArr[4], jArr[5], jArr[6]);
        }
        return null;
    }

    public final C09880gY A01(C09880gY c09880gY) {
        long j = this.A02 - c09880gY.A02;
        long j2 = this.A05 - c09880gY.A05;
        long j3 = this.A03 - c09880gY.A03;
        long j4 = this.A06 - c09880gY.A06;
        long j5 = this.A01 - c09880gY.A01;
        long j6 = this.A04 - c09880gY.A04;
        long j7 = this.A00 - c09880gY.A00;
        C09880gY c09880gY2 = new C09880gY();
        c09880gY2.A02 = j;
        c09880gY2.A05 = j2;
        c09880gY2.A03 = j3;
        c09880gY2.A06 = j4;
        c09880gY2.A01 = j5;
        c09880gY2.A04 = j6;
        c09880gY2.A00 = j7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c09880gY2;
    }

    @NeverInline
    public C09880gY(long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.A02 = j;
        this.A05 = j2;
        this.A03 = j3;
        this.A06 = j4;
        this.A01 = j5;
        this.A04 = j6;
        this.A00 = j7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
