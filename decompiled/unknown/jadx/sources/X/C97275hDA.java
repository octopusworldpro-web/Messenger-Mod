package X;

/* renamed from: X.hDA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97275hDA {
    public int A00;
    public long[] A01 = new long[1];

    public final void A00(int i) {
        int i2 = (i + 63) >>> 6;
        long[] jArr = this.A01;
        if (jArr.length < i2) {
            this.A01 = new long[i2];
        } else {
            int i3 = this.A00;
            for (int i4 = 0; i4 < i3; i4++) {
                jArr[i4] = 0;
            }
        }
        this.A00 = i2;
    }

    public final void A01(int[] iArr) {
        C65054Vlt.A13(iArr);
        for (int i : iArr) {
            AbstractC92361faq.A13(i, this.A01);
        }
    }
}
