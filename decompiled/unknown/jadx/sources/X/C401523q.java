package X;

import com.facebook.rendercore.RenderTreeNode;

/* renamed from: X.23q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C401523q {
    public final C1S3 A00;
    public final C401423p A01;
    public final C3HH A02;
    public final Object A03;

    public C401523q(C401423p c401423p, C3HH c3hh, Object obj) {
        this.A02 = c3hh;
        this.A01 = c401423p;
        this.A03 = obj;
        C1S3 c1s3 = new C1S3();
        C24911Ry c24911Ry = AbstractC24901Rx.A00;
        C1S3.A02(c1s3, 6);
        this.A00 = c1s3;
    }

    public final int A00() {
        C46902bL c46902bL = ((C1W3) this.A01.A05).A04;
        if (c46902bL != null) {
            return c46902bL.A00;
        }
        return -1;
    }

    public final void A01() {
        C1S3 c1s3 = this.A00;
        try {
            long[] jArr = c1s3.A02;
            long[] jArr2 = c1s3.A03;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr2[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                C401423p.A00(this.A01, jArr[(i << 3) + i3]);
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
        } finally {
            c1s3.A04();
        }
    }

    public final void A02(long j, boolean z) {
        C1S3 c1s3 = this.A00;
        int i = c1s3.A01;
        c1s3.A02[C1S3.A01(c1s3, j)] = j;
        if (c1s3.A01 == i) {
            throw AnonymousClass001.A0R("Cannot acquire the same reference more than once.");
        }
        C401423p c401423p = this.A01;
        if (!z) {
            C401423p.A01(c401423p, j);
            return;
        }
        C401423p.A01(c401423p, j);
        C1W3 c1w3 = (C1W3) c401423p.A05;
        if (c1w3.A09.A01(j) == null) {
            C46902bL c46902bL = c1w3.A04;
            if (c46902bL == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C46602an c46602an = c46902bL.A02;
            int A02 = c46602an.A02(j);
            RenderTreeNode renderTreeNode = c46902bL.A06[A02 >= 0 ? c46602an.A02[A02] : -1];
            c1w3.A05 = renderTreeNode;
            c1w3.A0Q(renderTreeNode);
            c1w3.A05 = null;
        }
    }

    public final void A03(long j, boolean z) {
        if (!this.A00.A06(j)) {
            throw AnonymousClass001.A0R("Trying to release a reference that wasn't acquired.");
        }
        C401423p c401423p = this.A01;
        if (!z) {
            C401423p.A00(c401423p, j);
            return;
        }
        boolean A04 = !c401423p.A03 ? true : C401423p.A04(c401423p, j);
        C401423p.A00(c401423p, j);
        if (A04 && c401423p.A03 && !C401423p.A04(c401423p, j)) {
            ((C1W3) c401423p.A05).A0H(j);
        }
    }

    public final boolean A04(long j) {
        return this.A00.A03(j);
    }
}
