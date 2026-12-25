package X;

import io.requery.android.database.CursorWindow;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ebH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88900ebH implements BUT {
    public AZ6 A00;
    public AZ6 A01;
    public AZ6 A02;
    public final int A03;
    public final int A04;
    public final int A05;

    public C88900ebH(int i, int i2, int i3) {
        this.A04 = i;
        this.A03 = i2;
        this.A05 = i3;
    }

    private C86170dkT A00(List list, List list2, List list3, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        HashSet hashSet;
        AZ6 az6;
        int i7;
        List<AZ6> list4 = list;
        List list5 = list2;
        AZ6 A0c = AbstractC81184cHo.A0c(Math.max(i, i2), Math.min(i, i2));
        int i8 = this.A04;
        if (i8 > 0) {
            float f = i8;
            i4 = (int) (0.8f * f);
            i3 = (int) (f * 1.2f);
        } else {
            i3 = 3145728;
            i4 = 0;
        }
        ArrayList A02 = A02(list3, i3);
        if (list != null) {
            list4 = A02(list4, 10485760);
        }
        if (list2 != null) {
            list5 = A02(list5, CursorWindow.sDefaultCursorWindowSize);
        }
        if (list4 != null) {
            int i9 = this.A03;
            if (i9 <= 0) {
                i9 = A0c.A02 * A0c.A01;
            }
            i5 = 0;
            if (i9 > 0) {
                Iterator it = list4.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    AZ6 az62 = (AZ6) it.next();
                    AZ6 A01 = AbstractC86776dvv.A01(az62, A0c);
                    if (A01 != null) {
                        az62 = A01;
                    }
                    int i10 = az62.A02 * az62.A01;
                    if (i10 > i5) {
                        i5 = i10;
                        if (i10 >= i9) {
                            i5 = i9;
                            break;
                        }
                    }
                }
            }
        } else {
            i5 = 0;
        }
        int i11 = this.A05;
        if (i4 != 0) {
            double A00 = AbstractC86776dvv.A00(A0c.A02, A0c.A01);
            double sqrt = Math.sqrt(i4 / A00);
            A0c = AbstractC81184cHo.A0c((int) (A00 * sqrt), (int) sqrt);
        }
        AZ6 az63 = null;
        if (i5 <= 0 || list4 == null) {
            i6 = 0;
            hashSet = null;
        } else {
            i6 = (int) (i5 * 0.85d);
            hashSet = AnonymousClass001.A15();
            for (AZ6 az64 : list4) {
                AZ6 A012 = AbstractC86776dvv.A01(az64, A0c);
                AZ6 az65 = az64;
                if (A012 != null) {
                    az65 = A012;
                }
                if (az65.A02 * az65.A01 >= i6) {
                    AbstractC71803Yog.A1P(hashSet, AbstractC86776dvv.A00(az64.A02, az64.A01));
                }
            }
        }
        AZ6 A013 = A01(A0c, A02, hashSet, 0.0d);
        if (A013 == null && (A013 = A01(A0c, A02, null, 0.0d)) == null) {
            throw AnonymousClass001.A0Y("Could not calculate preview size.");
        }
        double A002 = AbstractC86776dvv.A00(A013.A02, A013.A01);
        if (list4 != null) {
            if (i5 > 0) {
                double sqrt2 = Math.sqrt(i6 / A002);
                A0c = AbstractC81184cHo.A0c((int) (A002 * sqrt2), (int) sqrt2);
            }
            az6 = A01(A0c, list4, null, A002);
        } else {
            az6 = null;
        }
        if (list5 != null) {
            if (i11 == 0) {
                az63 = A01(A013, list5, null, A002);
            } else {
                double d = 0.0d;
                if (A002 != 0.0d) {
                    int i12 = 0;
                    while (i7 < list5.size()) {
                        AZ6 az66 = (AZ6) list5.get(i7);
                        int i13 = az66.A02;
                        int i14 = az66.A01;
                        int i15 = i13 * i14;
                        double A003 = AbstractC86776dvv.A00(i13, i14);
                        int A04 = AbstractC166108Oq.A04(i11, i15);
                        double A004 = AbstractC81184cHo.A00(A002, A003);
                        if (az63 != null) {
                            double d2 = i15;
                            i7 = ((double) (((int) (A004 * d2)) + A04)) >= ((double) (((int) (d2 * d)) + i12)) ? i7 + 1 : 0;
                        }
                        az63 = az66;
                        d = A004;
                        i12 = A04;
                    }
                }
            }
        }
        this.A01 = A013;
        this.A00 = az6;
        this.A02 = az63;
        return new C86170dkT(A013, az6, az63, null);
    }

    public static AZ6 A01(AZ6 az6, List list, java.util.Set set, double d) {
        double d2 = d;
        AZ6 az62 = null;
        int i = az6.A02;
        int i2 = az6.A01;
        int max = Math.max(i, i2);
        int min = Math.min(i, i2);
        if (d <= 0.0d) {
            d2 = AbstractC86776dvv.A00(i, i2);
        }
        Iterator it = list.iterator();
        double d3 = Double.MAX_VALUE;
        boolean z = false;
        while (it.hasNext()) {
            AZ6 az63 = (AZ6) it.next();
            int i3 = az63.A02;
            int i4 = az63.A01;
            int max2 = Math.max(i3, i4);
            int min2 = Math.min(i3, i4);
            double A00 = AbstractC86776dvv.A00(i3, i4);
            if (set == null || set.isEmpty() || set.contains(Double.valueOf(A00))) {
                if (max2 == max && min2 == min && AbstractC81184cHo.A00(A00, d2) <= 0.001d) {
                    return az63;
                }
                double A002 = AbstractC81184cHo.A00(d2, A00);
                double d4 = A002 - d3;
                if (d4 <= 0.001d) {
                    if (Math.abs(d4) > 0.001d) {
                        d3 = A002;
                        az62 = null;
                        z = false;
                    }
                    if (max2 < max || min2 < min) {
                        if (!z) {
                            if (az62 != null && Long.signum((i3 * i4) - (az62.A02 * az62.A01)) <= 0) {
                            }
                            az62 = az63;
                        }
                    } else if (!z) {
                        az62 = az63;
                        z = true;
                    } else if (az62 != null && Long.signum((i3 * i4) - (az62.A02 * az62.A01)) < 0) {
                        az62 = az63;
                    }
                }
            }
        }
        return az62;
    }

    public static ArrayList A02(List list, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        AZ6 az6 = null;
        for (int i2 = 0; i2 < list.size(); i2++) {
            AZ6 az62 = (AZ6) list.get(i2);
            if (az62.A02 * az62.A01 <= i) {
                A0Z.add(az62);
            }
            if (az6 == null || az62.A02 * az62.A01 < az6.A02 * az6.A01) {
                az6 = az62;
            }
        }
        if (A0Z.isEmpty() && az6 != null) {
            A0Z.add(az6);
        }
        return A0Z;
    }

    @Override // X.BUT
    public C86170dkT BT2(EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, List list, List list2, List list3, List list4, int i, int i2, int i3) {
        return A00(list, list2, list3, i, i2);
    }

    @Override // X.BUT
    public C86170dkT Cw0(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        return A00(list, null, list2, i, i2);
    }

    @Override // X.BUT
    public C86170dkT D0o(List list, int i, int i2, int i3) {
        return A00(null, null, list, i, i2);
    }

    @Override // X.BUT
    public C86170dkT DtE(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        return A00(null, list, list2, i, i2);
    }
}
