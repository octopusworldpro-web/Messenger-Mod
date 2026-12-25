package X;

/* renamed from: X.0v8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17140v8 implements C0d3 {
    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        long[] jArr = new long[8];
        AbstractC14260qD.A02("/proc/self/status", jArr, C03U.A00);
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        long j7 = jArr[6];
        long j8 = jArr[7];
        C16580uD.A02(C16470u1.A0p, c16580uD, j);
        C16580uD.A02(C16470u1.A0n, c16580uD, j2);
        C16580uD.A02(C16470u1.A3Z, c16580uD, j3);
        C16580uD.A02(C16470u1.A3Y, c16580uD, j4);
        C16580uD.A02(C16470u1.A3c, c16580uD, j5);
        C16580uD.A02(C16470u1.A3e, c16580uD, j6);
        C16580uD.A02(C16470u1.A1l, c16580uD, j7);
        C16580uD.A02(C16470u1.A3j, c16580uD, j8);
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A00;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
