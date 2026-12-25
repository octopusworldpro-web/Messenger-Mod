package X;

import java.util.List;

/* renamed from: X.hHC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97457hHC {
    public int A00;
    public final List A01;
    public final C0T4 A02;
    public final int A03;
    public final C92684fhi A04;
    public final List A05;

    public C97457hHC(List list, int i) {
        this.A01 = list;
        this.A03 = i;
        if (i < 0) {
            throw AnonymousClass001.A0P("Invalid start index");
        }
        this.A05 = AnonymousClass001.A11();
        C92684fhi A01 = C92684fhi.A01();
        int size = this.A01.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            C97294hDb c97294hDb = (C97294hDb) this.A01.get(i3);
            int i4 = c97294hDb.A01;
            int i5 = c97294hDb.A02;
            C95737gjb c95737gjb = new C95737gjb();
            c95737gjb.A02 = i3;
            c95737gjb.A01 = i2;
            c95737gjb.A00 = i5;
            A01.A08(i4, c95737gjb);
            i2 += i5;
        }
        this.A04 = A01;
        this.A02 = AbstractC213519w.A1D(C100245iLm.A01(this, 108));
    }

    public final int A00() {
        return this.A00;
    }

    public final int A01() {
        return this.A03;
    }

    public final int A02(C97294hDb c97294hDb) {
        C95737gjb c95737gjb = (C95737gjb) this.A04.A03(c97294hDb.A01);
        if (c95737gjb != null) {
            return c95737gjb.A01;
        }
        return -1;
    }

    public final int A03(C97294hDb c97294hDb) {
        C95737gjb c95737gjb = (C95737gjb) this.A04.A03(c97294hDb.A01);
        if (c95737gjb != null) {
            return c95737gjb.A02;
        }
        return -1;
    }

    public final int A04(C97294hDb c97294hDb) {
        C95737gjb c95737gjb = (C95737gjb) this.A04.A03(c97294hDb.A01);
        return c95737gjb != null ? c95737gjb.A00 : c97294hDb.A02;
    }

    public final C97294hDb A05(Object obj, int i) {
        Object c97436hGZ = obj != null ? new C97436hGZ(Integer.valueOf(i), obj) : Integer.valueOf(i);
        C24911Ry c24911Ry = ((C98074hX3) this.A02.getValue()).A00;
        Object A01 = c24911Ry.A01(c97436hGZ);
        if (A01 == null) {
            A01 = null;
        } else if (A01 instanceof C92688fhn) {
            C92688fhn c92688fhn = (C92688fhn) A01;
            Object A05 = c92688fhn.A05(0);
            if (((AbstractC97446hGp) c92688fhn).A00 == 0) {
                c24911Ry.A07(c97436hGZ);
            }
            if (((AbstractC97446hGp) c92688fhn).A00 == 1) {
                c24911Ry.A0C(c97436hGZ, c92688fhn.A01[0]);
            }
            A01 = A05;
        } else {
            c24911Ry.A07(c97436hGZ);
        }
        return (C97294hDb) A01;
    }

    public final List A06() {
        return this.A01;
    }

    public final List A07() {
        return this.A05;
    }

    public final void A08(int i) {
        this.A00 = i;
    }

    public final void A09(int i, int i2) {
        if (i > i2) {
            C92684fhi c92684fhi = this.A04;
            Object[] objArr = c92684fhi.A04;
            long[] jArr = c92684fhi.A03;
            int length = jArr.length - 2;
            if (length < 0) {
                return;
            }
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if (AbstractC92360fap.A0I(j) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i3, length);
                    for (int i4 = 0; i4 < A01; i4++) {
                        if ((j & 255) < 128) {
                            C95737gjb c95737gjb = (C95737gjb) AbstractC92360fap.A0r(objArr, i3, i4);
                            int i5 = c95737gjb.A02;
                            if (i5 == i) {
                                c95737gjb.A02 = i2;
                            } else if (i2 <= i5 && i5 < i) {
                                c95737gjb.A02 = i5 + 1;
                            }
                        }
                        j >>= 8;
                    }
                    if (A01 != 8) {
                        return;
                    }
                }
                if (i3 == length) {
                    return;
                } else {
                    i3++;
                }
            }
        } else {
            if (i2 <= i) {
                return;
            }
            C92684fhi c92684fhi2 = this.A04;
            Object[] objArr2 = c92684fhi2.A04;
            long[] jArr2 = c92684fhi2.A03;
            int length2 = jArr2.length - 2;
            if (length2 < 0) {
                return;
            }
            int i6 = 0;
            while (true) {
                long j2 = jArr2[i6];
                if (AbstractC92360fap.A0I(j2) != -9187201950435737472L) {
                    int A012 = AbstractC213619x.A01(i6, length2);
                    for (int i7 = 0; i7 < A012; i7++) {
                        if ((j2 & 255) < 128) {
                            C95737gjb c95737gjb2 = (C95737gjb) AbstractC92360fap.A0r(objArr2, i6, i7);
                            int i8 = c95737gjb2.A02;
                            if (i8 == i) {
                                c95737gjb2.A02 = i2;
                            } else if (i + 1 <= i8 && i8 < i2) {
                                c95737gjb2.A02 = i8 - 1;
                            }
                        }
                        j2 >>= 8;
                    }
                    if (A012 != 8) {
                        return;
                    }
                }
                if (i6 == length2) {
                    return;
                } else {
                    i6++;
                }
            }
        }
    }

    public final void A0A(int i, int i2, int i3) {
        int i4;
        int i5;
        if (i > i2) {
            C92684fhi c92684fhi = this.A04;
            Object[] objArr = c92684fhi.A04;
            long[] jArr = c92684fhi.A03;
            int length = jArr.length - 2;
            if (length < 0) {
                return;
            }
            int i6 = 0;
            while (true) {
                long j = jArr[i6];
                if (AbstractC92360fap.A0I(j) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i6, length);
                    for (int i7 = 0; i7 < A01; i7++) {
                        if ((j & 255) < 128) {
                            C95737gjb c95737gjb = (C95737gjb) AbstractC92360fap.A0r(objArr, i6, i7);
                            int i8 = c95737gjb.A01;
                            if (i <= i8 && i8 < i + i3) {
                                i5 = (i8 - i) + i2;
                            } else if (i2 <= i8 && i8 < i) {
                                i5 = i8 + i3;
                            }
                            c95737gjb.A01 = i5;
                        }
                        j >>= 8;
                    }
                    if (A01 != 8) {
                        return;
                    }
                }
                if (i6 == length) {
                    return;
                } else {
                    i6++;
                }
            }
        } else {
            if (i2 <= i) {
                return;
            }
            C92684fhi c92684fhi2 = this.A04;
            Object[] objArr2 = c92684fhi2.A04;
            long[] jArr2 = c92684fhi2.A03;
            int length2 = jArr2.length - 2;
            if (length2 < 0) {
                return;
            }
            int i9 = 0;
            while (true) {
                long j2 = jArr2[i9];
                if (AbstractC92360fap.A0I(j2) != -9187201950435737472L) {
                    int A012 = AbstractC213619x.A01(i9, length2);
                    for (int i10 = 0; i10 < A012; i10++) {
                        if ((j2 & 255) < 128) {
                            C95737gjb c95737gjb2 = (C95737gjb) AbstractC92360fap.A0r(objArr2, i9, i10);
                            int i11 = c95737gjb2.A01;
                            if (i <= i11 && i11 < i + i3) {
                                i4 = (i11 - i) + i2;
                            } else if (i + 1 <= i11 && i11 < i2) {
                                i4 = i11 - i3;
                            }
                            c95737gjb2.A01 = i4;
                        }
                        j2 >>= 8;
                    }
                    if (A012 != 8) {
                        return;
                    }
                }
                if (i9 == length2) {
                    return;
                } else {
                    i9++;
                }
            }
        }
    }

    public final void A0B(C97294hDb c97294hDb) {
        this.A05.add(c97294hDb);
    }

    public final void A0C(C97294hDb c97294hDb, int i) {
        C92684fhi c92684fhi = this.A04;
        int i2 = c97294hDb.A01;
        C95737gjb c95737gjb = new C95737gjb();
        c95737gjb.A02 = -1;
        c95737gjb.A01 = i;
        c95737gjb.A00 = 0;
        c92684fhi.A08(i2, c95737gjb);
    }

    public final boolean A0D(int i, int i2) {
        int i3;
        C92684fhi c92684fhi = this.A04;
        C95737gjb c95737gjb = (C95737gjb) c92684fhi.A03(i);
        if (c95737gjb == null) {
            return false;
        }
        int i4 = c95737gjb.A01;
        int i5 = i2 - c95737gjb.A00;
        c95737gjb.A00 = i2;
        if (i5 != 0) {
            Object[] objArr = c92684fhi.A04;
            long[] jArr = c92684fhi.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i6 = 0;
                while (true) {
                    long j = jArr[i6];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i6, length);
                        for (int i7 = 0; i7 < A04; i7++) {
                            if ((255 & j) < 128) {
                                C95737gjb c95737gjb2 = (C95737gjb) AbstractC92360fap.A0r(objArr, i6, i7);
                                if (c95737gjb2.A01 >= i4 && !c95737gjb2.equals(c95737gjb) && (i3 = c95737gjb2.A01 + i5) >= 0) {
                                    c95737gjb2.A01 = i3;
                                }
                            }
                            j >>= 8;
                        }
                        if (A04 != 8) {
                            break;
                        }
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                }
            }
        }
        return true;
    }
}
