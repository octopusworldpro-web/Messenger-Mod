package X;

/* renamed from: X.hN5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97764hN5 {
    public int A00;
    public int A01;
    public int[] A02;
    public long[] A04 = new long[16];
    public int[] A03 = new int[16];

    public C97764hN5() {
        int i;
        int[] iArr = new int[16];
        int i2 = 0;
        do {
            i = i2 + 1;
            iArr[i2] = i;
            i2 = i;
        } while (i < 16);
        this.A02 = iArr;
    }

    public static final void A00(C97764hN5 c97764hN5, int i, int i2) {
        long[] jArr = c97764hN5.A04;
        int[] iArr = c97764hN5.A03;
        int[] iArr2 = c97764hN5.A02;
        long j = jArr[i];
        jArr[i] = jArr[i2];
        jArr[i2] = j;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        iArr[i] = i4;
        iArr[i2] = i3;
        iArr2[i4] = i;
        iArr2[i3] = i2;
    }
}
