package X;

import com.facebook.litho.BaseMountingView;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26201Yl extends AbstractC67962X0h {
    public final C24871Rs A00;
    public final C24911Ry A01;
    public final InterfaceC83204Bu A02;
    public final C24911Ry A03;
    public final C24911Ry A04;
    public final C38911zB A05;

    public C26201Yl(C38911zB c38911zB, InterfaceC83204Bu interfaceC83204Bu) {
        this.A02 = interfaceC83204Bu;
        this.A05 = c38911zB;
        C24911Ry c24911Ry = AbstractC24901Rx.A00;
        C24911Ry c24911Ry2 = new C24911Ry();
        long[] jArr = AbstractC24901Rx.A01;
        c24911Ry2.A03 = jArr;
        Object[] objArr = AbstractC05260Qb.A02;
        c24911Ry2.A04 = objArr;
        c24911Ry2.A05 = objArr;
        C24911Ry.A00(c24911Ry2, 6);
        this.A04 = c24911Ry2;
        C24911Ry c24911Ry3 = new C24911Ry();
        c24911Ry3.A03 = jArr;
        c24911Ry3.A04 = objArr;
        c24911Ry3.A05 = objArr;
        C24911Ry.A00(c24911Ry3, 6);
        this.A01 = c24911Ry3;
        C24911Ry c24911Ry4 = new C24911Ry();
        c24911Ry4.A03 = jArr;
        c24911Ry4.A04 = objArr;
        c24911Ry4.A05 = objArr;
        C24911Ry.A00(c24911Ry4, 6);
        this.A03 = c24911Ry4;
        C24871Rs c24871Rs = C1zC.A00;
        C24871Rs c24871Rs2 = new C24871Rs();
        c24871Rs2.A03 = jArr;
        c24871Rs2.A02 = C1S2.A01;
        c24871Rs2.A04 = objArr;
        C24871Rs.A00(c24871Rs2, 6);
        this.A00 = c24871Rs2;
    }

    @Override // X.AbstractC67962X0h
    public void A00(C1UJ c1uj, Function0 function0) {
        C402423z c402423z;
        Object obj;
        C402423z c402423z2;
        if (c1uj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C1US A0h = ((BaseMountingView) this.A02).A0h();
        int i = A0h != null ? A0h.A07 : -1;
        C38911zB c38911zB = this.A05;
        if (c38911zB != null) {
            System.nanoTime();
        }
        C400723i c400723i = C26181Yj.A04;
        Object A00 = c400723i.A00();
        Object obj2 = A00;
        if (A00 == null) {
            C26181Yj c26181Yj = new C26181Yj();
            c26181Yj.A00 = Integer.MIN_VALUE;
            c26181Yj.A03 = true;
            c400723i.A01(c26181Yj);
            obj2 = c26181Yj;
        }
        C26181Yj c26181Yj2 = (C26181Yj) obj2;
        int i2 = c26181Yj2.A00;
        if (i == i2 && c26181Yj2.A03) {
            function0.invoke();
            c402423z = AbstractC402323y.A00;
        } else {
            C402423z c402423z3 = c26181Yj2.A01;
            String str = c26181Yj2.A02;
            boolean z = c26181Yj2.A03;
            c26181Yj2.A01 = null;
            c26181Yj2.A00 = i;
            c26181Yj2.A02 = null;
            c26181Yj2.A03 = true;
            try {
                function0.invoke();
                c402423z = c26181Yj2.A01;
                if (c402423z == null) {
                    c402423z = AbstractC402323y.A00;
                }
                c26181Yj2.A01 = c402423z3;
                c26181Yj2.A00 = i2;
                c26181Yj2.A02 = str;
                c26181Yj2.A03 = z;
            } catch (Throwable th) {
                AbstractC213619x.A0v(c402423z3, c26181Yj2, str, i2, z ? 1 : 0);
                throw th;
            }
        }
        if (c38911zB != null) {
            System.nanoTime();
        }
        if (c402423z.A01 != 0) {
            Object[] objArr = c402423z.A04;
            long[] jArr = c402423z.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                Object obj3 = objArr[(i3 << 3) + i5];
                                C24911Ry c24911Ry = this.A04;
                                int A06 = c24911Ry.A06(obj3);
                                if (A06 < 0) {
                                    C402423z c402423z4 = AbstractC402323y.A00;
                                    C402423z c402423z5 = new C402423z();
                                    c402423z5.A03 = AbstractC24901Rx.A01;
                                    c402423z5.A04 = AbstractC05260Qb.A02;
                                    C402423z.A01(c402423z5, 6);
                                    A06 = ~A06;
                                    c402423z2 = c402423z5;
                                } else {
                                    Object obj4 = c24911Ry.A05[A06];
                                    obj = obj4;
                                    if (obj4 == null) {
                                        c402423z2 = AbstractC402323y.A01();
                                    }
                                    C402423z c402423z6 = (C402423z) obj;
                                    c402423z6.A04[C402423z.A00(c402423z6, c1uj)] = c1uj;
                                }
                                c24911Ry.A04[A06] = obj3;
                                c24911Ry.A05[A06] = c402423z2;
                                obj = c402423z2;
                                C402423z c402423z62 = (C402423z) obj;
                                c402423z62.A04[C402423z.A00(c402423z62, c1uj)] = c1uj;
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        }
                    }
                    if (i3 == length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            C24911Ry c24911Ry2 = this.A03;
            int A062 = c24911Ry2.A06(c1uj);
            if (A062 < 0) {
                A062 = ~A062;
            }
            c24911Ry2.A04[A062] = c1uj;
            c24911Ry2.A05[A062] = c402423z;
        }
    }

    @Override // X.AbstractC67962X0h
    public void A01(C1UJ c1uj, Function0 function0) {
        if (c1uj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        function0.invoke();
        AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) this.A03.A07(c1uj);
        if (abstractC92393fbQ == null) {
            return;
        }
        Object[] objArr = abstractC92393fbQ.A04;
        long[] jArr = abstractC92393fbQ.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        Object obj = objArr[(i << 3) + i3];
                        C24911Ry c24911Ry = this.A04;
                        C402423z c402423z = (C402423z) c24911Ry.A01(obj);
                        if (c402423z != null) {
                            c402423z.A0D(c1uj);
                            if (c402423z.A03()) {
                                c24911Ry.A07(obj);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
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

    public final C1S3 A03(java.util.Set set) {
        int i;
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                C3HI c3hi = (C3HI) this.A01.A01(it.next());
                i2 += c3hi != null ? c3hi.A01 : 0;
            }
            if (i2 != 0) {
                C1S3 c1s3 = new C1S3(i2);
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    C3HI c3hi2 = (C3HI) this.A01.A01(it2.next());
                    if (c3hi2 != null) {
                        long[] jArr = c3hi2.A02;
                        long[] jArr2 = c3hi2.A03;
                        int length = jArr2.length - 2;
                        if (length >= 0) {
                            while (true) {
                                long j = jArr2[i];
                                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i3 = 8 - ((~(i - length)) >>> 31);
                                    for (int i4 = 0; i4 < i3; i4++) {
                                        if ((255 & j) < 128) {
                                            long j2 = jArr[(i << 3) + i4];
                                            c1s3.A02[C1S3.A01(c1s3, j2)] = j2;
                                        }
                                        j >>= 8;
                                    }
                                    if (i3 != 8) {
                                        break;
                                    }
                                }
                                i = i != length ? i + 1 : 0;
                            }
                        }
                    }
                }
                return c1s3;
            }
        }
        return C1S2.A00;
    }

    public final C402423z A04(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            int i = 0;
            while (it.hasNext()) {
                AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) this.A04.A01(it.next());
                i += abstractC92393fbQ != null ? abstractC92393fbQ.A01 : 0;
            }
            if (i != 0) {
                C402423z c402423z = new C402423z(i);
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    AbstractC92393fbQ abstractC92393fbQ2 = (AbstractC92393fbQ) this.A04.A01(it2.next());
                    if (abstractC92393fbQ2 != null) {
                        c402423z.A08(abstractC92393fbQ2);
                    }
                }
                return c402423z;
            }
        }
        return AbstractC402323y.A00;
    }
}
