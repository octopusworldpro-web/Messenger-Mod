package X;

/* renamed from: X.3i3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70993i3 {
    public final double A00;
    public final ThreadLocal A01 = new ThreadLocal();
    public final double[] A02;
    public final double[] A03;
    public final InterfaceC59462zT[] A04;

    public C70993i3(java.util.Set set) {
        InterfaceC59462zT[] interfaceC59462zTArr = (InterfaceC59462zT[]) set.toArray(new InterfaceC59462zT[0]);
        this.A04 = interfaceC59462zTArr;
        int length = interfaceC59462zTArr.length;
        double[] dArr = new double[length];
        this.A03 = dArr;
        double[] dArr2 = new double[length];
        this.A02 = dArr2;
        int i = length - 1;
        double d = 0.0d;
        for (int i2 = i; i2 >= 0; i2--) {
            double d2 = 1.0d;
            double d3 = 1.0d / 200000.0d;
            dArr[i2] = d3;
            d += Math.log1p(-d3);
            if (i2 != i) {
                d2 = Math.min(1.0d, d3 / (-Math.expm1(d)));
            }
            dArr2[i2] = d2;
        }
        this.A00 = d;
    }
}
