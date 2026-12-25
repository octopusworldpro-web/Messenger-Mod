package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XKa {
    public long A00;
    public final C24911Ry A01 = AbstractC24901Rx.A01();

    public final void A00(C65704Vwy c65704Vwy) {
        char c;
        AbstractC46952bQ.A02("ContinuationValueStore can only be written from the UI Thread");
        AbstractC92396fbT abstractC92396fbT = c65704Vwy.A00;
        if (abstractC92396fbT.A01 == 0) {
            return;
        }
        Object[] objArr = abstractC92396fbT.A04;
        Object[] objArr2 = abstractC92396fbT.A05;
        long[] jArr = abstractC92396fbT.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A01 = AbstractC213619x.A01(i, length);
                for (int i2 = 0; i2 < A01; i2++) {
                    if ((255 & j) < 128) {
                        int i3 = (i << 3) + i2;
                        Object obj = objArr[i3];
                        Object obj2 = objArr2[i3];
                        C24911Ry c24911Ry = this.A01;
                        C67488Wry c67488Wry = (C67488Wry) c24911Ry.A01(obj);
                        if (c67488Wry == null || !C65054Vlt.areEqual(c67488Wry.A01, obj2)) {
                            long j2 = this.A00;
                            c = '\b';
                            this.A00 = j2 + 1;
                            C67488Wry c67488Wry2 = new C67488Wry();
                            c67488Wry2.A01 = obj2;
                            c67488Wry2.A00 = j2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c24911Ry.A0C(obj, c67488Wry2);
                            j >>= c;
                        }
                    }
                    c = '\b';
                    j >>= c;
                }
                if (A01 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
