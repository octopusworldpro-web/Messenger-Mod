package X;

/* renamed from: X.lWQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110045lWQ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int[] A04;
    public long[] A05;

    public C110045lWQ(int i, float f) {
        int highestOneBit = Integer.highestOneBit(5);
        int i2 = 5 != highestOneBit ? highestOneBit << 1 : 5;
        this.A00 = i2;
        this.A01 = i2 - 1;
        this.A02 = (int) (i2 * 0.75f);
        this.A05 = new long[i2];
        this.A04 = new int[i2];
    }

    public final void A00(long j) {
        int i;
        int i2 = this.A03;
        if (i2 >= this.A02) {
            int i3 = this.A00 * 2;
            long[] jArr = this.A05;
            int highestOneBit = Integer.highestOneBit(i3);
            if (i3 != highestOneBit) {
                highestOneBit <<= 1;
            }
            this.A00 = highestOneBit;
            this.A01 = highestOneBit - 1;
            this.A02 = (int) (highestOneBit * 0.75f);
            long[] jArr2 = new long[highestOneBit];
            this.A05 = jArr2;
            System.arraycopy(jArr, 0, jArr2, 0, i2);
            int[] iArr = new int[this.A00];
            long[] jArr3 = this.A05;
            int i4 = this.A01;
            int i5 = this.A03;
            int i6 = 0;
            while (i6 < i5) {
                long j2 = jArr3[i6];
                int i7 = (int) (j2 ^ (j2 >>> 32));
                while (true) {
                    i = i7 & i4;
                    if (iArr[i] != 0) {
                        i7 = i + 1;
                    }
                }
                i6++;
                iArr[i] = i6;
            }
            this.A04 = iArr;
        }
        int i8 = this.A01;
        int i9 = ((int) (j ^ (j >>> 32))) & i8;
        int[] iArr2 = this.A04;
        long[] jArr4 = this.A05;
        while (true) {
            int i10 = iArr2[i9];
            if (i10 == 0) {
                jArr4[i2] = j;
                int i11 = i2 + 1;
                iArr2[i9] = i11;
                this.A03 = i11;
                return;
            }
            if (jArr4[i10 - 1] == j) {
                return;
            } else {
                i9 = (i9 + 1) & i8;
            }
        }
    }

    public String toString() {
        return AbstractC57732wO.A0B("[", "]", this.A05);
    }

    public C110045lWQ() {
        this(5, 0.75f);
    }
}
