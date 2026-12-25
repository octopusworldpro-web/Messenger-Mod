package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.2aT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46422aT {
    public AbstractC92396fbT A00;
    public C98694um A01;
    public C401123m A02;
    public List A03;
    public java.util.Set A04;

    public C46422aT(C401123m c401123m, java.util.Set set) {
        C3Zk c3Zk;
        C24911Ry c24911Ry = null;
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C26141Yf c26141Yf = (C26141Yf) it.next();
                C65054Vlt.A13(c26141Yf);
                C2KZ c2kz = c26141Yf.A01;
                if (C65054Vlt.areEqual(c2kz.A01, "style-transition-reflow-size")) {
                    AnonymousClass501 anonymousClass501 = c2kz.A00;
                    C65054Vlt.A13(anonymousClass501);
                    AbstractC92396fbT abstractC92396fbT = c401123m.A00;
                    if (abstractC92396fbT != null && (c3Zk = (C3Zk) abstractC92396fbT.A01(anonymousClass501)) != null && c3Zk.A00.A09()) {
                        long j = ((C46662at) c3Zk.A00.A0B).A00;
                        c24911Ry = c24911Ry == null ? new C24911Ry(set.size()) : c24911Ry;
                        c24911Ry.A0C(anonymousClass501, new C46662at(j));
                    }
                }
            }
        }
        this.A02 = c401123m;
        this.A04 = set;
        this.A00 = c24911Ry;
    }

    public final void A00(C46422aT c46422aT) {
        long j;
        long j2;
        C98694um c98694um = c46422aT.A01;
        if (c98694um != null) {
            C98694um c98694um2 = this.A01;
            if (c98694um2 == null) {
                this.A01 = c98694um;
                return;
            }
            C24911Ry c24911Ry = c98694um.A02;
            Object[] objArr = c24911Ry.A04;
            Object[] objArr2 = c24911Ry.A05;
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                j = 128;
                while (true) {
                    long j3 = jArr[i];
                    j2 = 255;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i, length);
                        for (int i2 = 0; i2 < A01; i2++) {
                            if ((j3 & 255) < 128) {
                                int i3 = (i << 3) + i2;
                                c98694um2.A02.A0C(objArr[i3], new C46662at(((C46662at) objArr2[i3]).A00));
                            }
                            j3 >>= 8;
                        }
                        if (A01 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            } else {
                j = 128;
                j2 = 255;
            }
            C24911Ry c24911Ry2 = c98694um.A00;
            if (c24911Ry2 != null) {
                Object[] objArr3 = c24911Ry2.A04;
                Object[] objArr4 = c24911Ry2.A05;
                long[] jArr2 = c24911Ry2.A03;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j4 = jArr2[i4];
                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A012 = AbstractC213619x.A01(i4, length2);
                            for (int i5 = 0; i5 < A012; i5++) {
                                if ((j4 & j2) < j) {
                                    int i6 = (i4 << 3) + i5;
                                    Object obj = objArr3[i6];
                                    Object obj2 = objArr4[i6];
                                    C24911Ry c24911Ry3 = c98694um2.A00;
                                    if (c24911Ry3 == null) {
                                        c24911Ry3 = new C24911Ry(2);
                                        c98694um2.A00 = c24911Ry3;
                                    }
                                    c24911Ry3.A0C(obj, obj2);
                                }
                                j4 >>= 8;
                            }
                            if (A012 != 8) {
                                break;
                            }
                        }
                        if (i4 == length2) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            }
            if (c98694um.A01) {
                c98694um2.A01 = true;
            }
        }
    }
}
