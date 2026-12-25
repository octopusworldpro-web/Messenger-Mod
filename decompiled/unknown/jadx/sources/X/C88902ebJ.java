package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ebJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88902ebJ implements BUT {
    public static final AZ6 A04 = AbstractC81184cHo.A0c(16, 9);
    public final int A00;
    public final boolean A01;
    public final C88897ebE A02;
    public volatile boolean A03;

    public C88902ebJ(boolean z, boolean z2, int i) {
        this.A01 = z2;
        this.A00 = i;
        this.A03 = z;
        this.A02 = new C88897ebE();
    }

    private final AZ6 A00(AZ6 az6, List list) {
        Object next;
        Object next2;
        Object next3;
        int i = this.A00;
        if (i > 0 && az6 != null && Math.min(az6.A02, az6.A01) > i) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                AZ6 az62 = (AZ6) obj;
                if (Math.min(az62.A02, az62.A01) <= i) {
                    A11.add(obj);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A11) {
                if (A02((AZ6) obj2, az6)) {
                    A112.add(obj2);
                }
            }
            Iterator it = A112.iterator();
            Object obj3 = null;
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int i2 = ((AZ6) next).A00;
                    do {
                        Object next4 = it.next();
                        int i3 = ((AZ6) next4).A00;
                        if (i2 < i3) {
                            next = next4;
                            i2 = i3;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            AZ6 az63 = (AZ6) next;
            if (az63 == null) {
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj4 : A11) {
                    if (A02((AZ6) obj4, A04)) {
                        A113.add(obj4);
                    }
                }
                Iterator it2 = A113.iterator();
                if (it2.hasNext()) {
                    next2 = it2.next();
                    if (it2.hasNext()) {
                        int i4 = ((AZ6) next2).A00;
                        do {
                            Object next5 = it2.next();
                            int i5 = ((AZ6) next5).A00;
                            if (i4 < i5) {
                                next2 = next5;
                                i4 = i5;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next2 = null;
                }
                az63 = (AZ6) next2;
                if (az63 == null) {
                    Iterator it3 = A11.iterator();
                    if (it3.hasNext()) {
                        next3 = it3.next();
                        if (it3.hasNext()) {
                            int i6 = ((AZ6) next3).A00;
                            do {
                                Object next6 = it3.next();
                                int i7 = ((AZ6) next6).A00;
                                if (i6 < i7) {
                                    next3 = next6;
                                    i6 = i7;
                                }
                            } while (it3.hasNext());
                        }
                    } else {
                        next3 = null;
                    }
                    AZ6 az64 = (AZ6) next3;
                    if (az64 != null) {
                        return az64;
                    }
                    Iterator it4 = list.iterator();
                    if (it4.hasNext()) {
                        obj3 = it4.next();
                        if (it4.hasNext()) {
                            int i8 = ((AZ6) obj3).A00;
                            do {
                                Object next7 = it4.next();
                                int i9 = ((AZ6) next7).A00;
                                if (i8 > i9) {
                                    obj3 = next7;
                                    i8 = i9;
                                }
                            } while (it4.hasNext());
                        }
                    }
                    AZ6 az65 = (AZ6) obj3;
                    if (az65 != null) {
                        return az65;
                    }
                }
            }
            return az63;
        }
        return az6;
    }

    private final AZ6 A01(List list, List list2) {
        Object next;
        Object next2;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AZ6 az6 = (AZ6) obj;
            int i = az6.A02;
            int i2 = az6.A01;
            if (Math.max(i, i2) <= Math.max(1280, 720) && Math.min(i, i2) <= Math.min(1280, 720)) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            if (list2.isEmpty() || list2.contains(obj2)) {
                A112.add(obj2);
            }
        }
        if (!A112.isEmpty()) {
            A11 = A112;
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : A11) {
            AZ6 az62 = (AZ6) obj3;
            if (az62.A02 * 9 == az62.A01 * 16) {
                A113.add(obj3);
            }
        }
        Iterator it = A113.iterator();
        Object obj4 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i3 = ((AZ6) next).A00;
                do {
                    Object next3 = it.next();
                    int i4 = ((AZ6) next3).A00;
                    if (i3 < i4) {
                        next = next3;
                        i3 = i4;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        AZ6 az63 = (AZ6) next;
        if (az63 == null) {
            Iterator it2 = A11.iterator();
            if (it2.hasNext()) {
                next2 = it2.next();
                if (it2.hasNext()) {
                    int i5 = ((AZ6) next2).A00;
                    do {
                        Object next4 = it2.next();
                        int i6 = ((AZ6) next4).A00;
                        if (i5 < i6) {
                            next2 = next4;
                            i5 = i6;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next2 = null;
            }
            az63 = (AZ6) next2;
            if (az63 == null) {
                Iterator it3 = list.iterator();
                if (it3.hasNext()) {
                    obj4 = it3.next();
                    if (it3.hasNext()) {
                        int i7 = ((AZ6) obj4).A00;
                        do {
                            Object next5 = it3.next();
                            int i8 = ((AZ6) next5).A00;
                            if (i7 > i8) {
                                obj4 = next5;
                                i7 = i8;
                            }
                        } while (it3.hasNext());
                    }
                }
                return (AZ6) obj4;
            }
        }
        return az63;
    }

    public static final boolean A02(AZ6 az6, AZ6 az62) {
        double d = az6.A02 / az6.A01;
        double d2 = az62.A02;
        double d3 = az62.A01;
        return AbstractC81184cHo.A00(d, d2 / d3) <= (d2 * 0.01d) / d3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0074, code lost:
    
        if (r0 == null) goto L35;
     */
    @Override // X.BUT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86170dkT BT2(EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, List list, List list2, List list3, List list4, int i, int i2, int i3) {
        AZ6 A01;
        AZ6 az6;
        AZ6 az62;
        List list5 = list3;
        KDC.A1L(list, list2, list5, enumC81267cJL);
        C65054Vlt.A0y(enumC81267cJL2);
        C86170dkT BT2 = this.A02.BT2(enumC81267cJL, enumC81267cJL2, list, list2, list5, list4, i, i2, i3);
        AZ6 az63 = null;
        if (this.A03) {
            A01 = A01(list5, list2);
            if (!(A01 == null && (A01 = BT2.A01) == null) && (list2.isEmpty() || list2.contains(A01))) {
                az6 = A01;
            } else {
                az6 = A01(list2, C92368fay.A00);
                if (az6 == null) {
                    az6 = BT2.A02;
                }
            }
            int min = Math.min(az6.A02, az6.A01);
            az63 = new AZ6(min, min);
        } else {
            if (this.A00 > 0) {
                if (!list2.isEmpty()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list2) {
                        if (list5.contains(obj)) {
                            A11.add(obj);
                        }
                    }
                    list5 = A11;
                }
                List A012 = AbstractC22583BFt.A01(AbstractC22583BFt.A01, list5);
                C65054Vlt.A0r(A012);
                AZ6 A00 = A00(BT2.A01, A012);
                if (!this.A01 || A00 == null) {
                    az62 = A00;
                } else {
                    int min2 = Math.min(A00.A02, A00.A01);
                    az62 = new AZ6(min2, min2);
                }
                return new C86170dkT(A00, BT2.A00, az62, BT2.A03);
            }
            if (!this.A01) {
                return BT2;
            }
            AZ6 az64 = BT2.A02;
            if (az64 != null) {
                int min3 = Math.min(az64.A02, az64.A01);
                az63 = new AZ6(min3, min3);
            }
            A01 = BT2.A01;
        }
        return new C86170dkT(A01, BT2.A00, az63, BT2.A03);
    }

    @Override // X.BUT
    public C86170dkT Cw0(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        AbstractC213719y.A1G(list, list2, enumC81267cJL);
        throw AnonymousClass001.A0z();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (X.C65054Vlt.areEqual(r4, r0) != false) goto L8;
     */
    @Override // X.BUT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86170dkT D0o(List list, int i, int i2, int i3) {
        AZ6 A01;
        C65054Vlt.A13(list);
        C86170dkT D0o = this.A02.D0o(list, i, i2, i3);
        if (!this.A03) {
            if (this.A00 > 0) {
                AZ6 az6 = D0o.A01;
                A01 = A00(az6, list);
            }
            return D0o;
        }
        A01 = A01(list, C92368fay.A00);
        if (A01 == null) {
            A01 = D0o.A01;
        }
        return new C86170dkT(A01, D0o.A00, D0o.A02, D0o.A03);
    }

    @Override // X.BUT
    public C86170dkT DtE(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        AbstractC213719y.A1G(list, list2, enumC81267cJL);
        throw AnonymousClass001.A0z();
    }

    public C88902ebJ() {
        this(false, true, 0);
    }
}
