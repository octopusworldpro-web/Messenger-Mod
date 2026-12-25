package X;

/* renamed from: X.gqr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96113gqr {
    public int A00;
    public int A01;
    public int A02;
    public int[] A03;
    public short[] A04;

    public final int[] A00() {
        int i = this.A02;
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            short[] sArr = this.A04;
            int i3 = (this.A01 - i) + i2;
            int i4 = this.A00;
            iArr[i2] = sArr[(i3 + i4) % i4];
        }
        return iArr;
    }

    public final int[] A01() {
        int i = this.A02;
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int[] iArr2 = this.A03;
            int i3 = (this.A01 - i) + i2;
            int i4 = this.A00;
            iArr[i2] = iArr2[(i3 + i4) % i4];
        }
        return iArr;
    }
}
