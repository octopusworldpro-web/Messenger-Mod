package X;

/* renamed from: X.0ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16890ui implements C0d3 {
    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        long j;
        long j2;
        C18890y8 c18890y8 = C16330tl.A04;
        if (c18890y8 != null) {
            C16260te c16260te = c18890y8.A02;
            C16580uD.A02(C16470u1.A48, c16580uD, c16260te.A01());
            C16580uD.A02(C16470u1.A49, c16580uD, c16260te.A03());
            C16450ty c16450ty = C16470u1.A21;
            synchronized (c16260te) {
                j = c16260te.A03;
            }
            C16580uD.A02(c16450ty, c16580uD, j);
            C16580uD.A02(C16470u1.A3M, c16580uD, 0L);
            C16450ty c16450ty2 = C16470u1.A4G;
            synchronized (c16260te) {
                j2 = c16260te.A06;
            }
            C16580uD.A02(c16450ty2, c16580uD, j2);
            C16580uD.A02(C16470u1.A1k, c16580uD, c16260te.A00());
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A10;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
