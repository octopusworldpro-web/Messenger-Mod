package X;

/* renamed from: X.j6i, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102452j6i implements InterfaceC15820sv {
    public final /* synthetic */ C102451j6h A00;

    public C102452j6i(C102451j6h c102451j6h) {
        this.A00 = c102451j6h;
    }

    @Override // X.InterfaceC15820sv
    public void FDL(long j) {
        C102451j6h c102451j6h = this.A00;
        double d = c102451j6h.A06;
        long max = (long) Math.max(Math.round(j / d), 1.0d);
        long min = (long) Math.min(max - 1, 100.0d);
        double d2 = min;
        c102451j6h.A02 += d2;
        if (min > 2) {
            c102451j6h.A01 += d2 / 2.0d;
        }
        if (min > 4) {
            c102451j6h.A00 += d2 / 4.0d;
        }
        c102451j6h.A03 = (long) (c102451j6h.A03 + (d * max));
    }
}
