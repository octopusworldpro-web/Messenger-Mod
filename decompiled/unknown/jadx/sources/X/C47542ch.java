package X;

import com.facebook.rendercore.RenderTreeNode;

/* renamed from: X.2ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C47542ch {
    public C3JS A00;
    public RenderTreeNode A01;
    public boolean A02;
    public final Object A05;
    public final C47552ci A04 = new C47552ci();
    public final C47562cj A03 = new C47562cj();

    public C47542ch(RenderTreeNode renderTreeNode, Object obj) {
        this.A05 = obj;
        this.A01 = renderTreeNode;
    }

    public final boolean A00() {
        C402423z c402423z = this.A01.A07.A04.A00;
        if (c402423z != null && c402423z.A04()) {
            return true;
        }
        C402423z c402423z2 = this.A04.A00;
        return c402423z2 != null && c402423z2.A04();
    }

    public final boolean A01(C38931zF c38931zF) {
        int i;
        C402423z c402423z = this.A01.A07.A04.A00;
        if (c402423z != null) {
            Object[] objArr = c402423z.A04;
            long[] jArr = c402423z.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                loop0: while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                C1UL c1ul = (C1UL) objArr[(i2 << 3) + i4];
                                if (c1ul.A04()) {
                                    C24911Ry c24911Ry = c1ul.A00;
                                    if (c24911Ry == null || c24911Ry.A01 == 0) {
                                        break loop0;
                                    }
                                    Object[] objArr2 = c24911Ry.A04;
                                    Object[] objArr3 = c24911Ry.A05;
                                    long[] jArr2 = c24911Ry.A03;
                                    int length2 = jArr2.length - 2;
                                    if (length2 >= 0) {
                                        while (true) {
                                            long j2 = jArr2[i];
                                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int A01 = AbstractC213619x.A01(i, length2);
                                                for (int i5 = 0; i5 < A01; i5++) {
                                                    if ((255 & j2) < 128) {
                                                        int i6 = (i << 3) + i5;
                                                        Object obj = objArr2[i6];
                                                        long A04 = AnonymousClass001.A04(objArr3[i6]);
                                                        C65054Vlt.A17(obj, 0);
                                                        long G0m = c38931zF.A01.G0m(obj);
                                                        if (A04 == -1 || G0m == -1 || G0m != A04) {
                                                            break loop0;
                                                        }
                                                    }
                                                    j2 >>= 8;
                                                }
                                                if (A01 != 8) {
                                                    break;
                                                }
                                            }
                                            i = i != length2 ? i + 1 : 0;
                                        }
                                    } else {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        C402423z c402423z2 = this.A04.A00;
        if (c402423z2 == null) {
            return false;
        }
        Object[] objArr4 = c402423z2.A04;
        long[] jArr3 = c402423z2.A03;
        int length3 = jArr3.length - 2;
        if (length3 < 0) {
            return false;
        }
        int i7 = 0;
        loop4: while (true) {
            long j3 = jArr3[i7];
            if ((AbstractC213619x.A06(j3) & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length3)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j3) < 128 && ((C1W3) objArr4[(i7 << 3) + i9]).A0R()) {
                        break loop4;
                    }
                    j3 >>= 8;
                }
                if (i8 != 8) {
                    return false;
                }
            }
            if (i7 == length3) {
                return false;
            }
            i7++;
        }
    }
}
