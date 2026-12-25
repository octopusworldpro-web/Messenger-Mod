package X;

/* renamed from: X.2ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47552ci {
    public C402423z A00;

    public final void A00() {
        C402423z c402423z = this.A00;
        if (c402423z == null || c402423z.A03()) {
            return;
        }
        AbstractC33551oI.A01("restartNestedHostContinuations");
        Object[] objArr = c402423z.A04;
        long[] jArr = c402423z.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            ((C1W3) objArr[(i << 3) + i3]).A0B.requestLayout();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        AbstractC33551oI.A00();
    }
}
