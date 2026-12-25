package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DQW {
    public static final Comparator A01 = new C27095DkM(new C27095DkM(new C27093DkK(14), 5), 6);
    public static final Comparator A00 = new C27095DkM(new C27093DkK(15), 7);

    /* JADX WARN: Code restructure failed: missing block: B:154:0x029f, code lost:
    
        if (A01(r0 != null ? (X.EnumC25898CvF) r0.A00.Cna(389110724, X.EnumC25898CvF.A0A) : null) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x049b, code lost:
    
        if (r2 != null) goto L216;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0416 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0154 A[EDGE_INSN: B:57:0x0154->B:58:0x0154 BREAK  A[LOOP:2: B:44:0x0130->B:54:0x0130], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(List list) {
        DKS dks;
        Object obj;
        C3H c3h;
        C38 c38;
        C3E c3e;
        C30 A002;
        int i;
        int i2;
        Long A1g;
        InterfaceC39780KCt interfaceC39780KCt;
        String Cnd;
        Long A1g2;
        long longValue;
        String Cnd2;
        boolean A0y;
        int max;
        Long A1g3;
        C24415C2b A012;
        String Cnd3;
        Long A1g4;
        C3L A003;
        InterfaceC39780KCt interfaceC39780KCt2;
        String Cnd4;
        Long A1g5;
        ArrayList A11;
        boolean z;
        List list2;
        Iterator it;
        Long l;
        Long A1g6;
        InterfaceC39780KCt interfaceC39780KCt3;
        String Cnd5;
        Long A1g7;
        Cv2 cv2;
        ArrayList<D1O> A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C24154Bvk c24154Bvk = (C24154Bvk) it2.next();
            Long A04 = C24154Bvk.A04(c24154Bvk);
            C26109D3y c26109D3y = null;
            if (A04 != null) {
                long longValue2 = A04.longValue();
                C24160Bvq A0E = c24154Bvk.A0E();
                if (A0E != null) {
                    c3h = A0E.A02().A0D();
                    if (c3h != null) {
                        c38 = c3h.A01();
                        c3e = c3h.A02();
                        C31 A0C = c24154Bvk.A0C();
                        String Cnd6 = c3h == null ? c3h.A00.Cnd(476855145) : null;
                        if (c38 == null) {
                            C24435C2v A004 = c38.A00();
                            if (A004 != null) {
                                i = -397914725;
                                String Cnd7 = A004.A00().A00.Cnd(-397914725);
                                if (Cnd7 != null) {
                                    i2 = 10;
                                    A1g = AbstractC71823YpB.A1g(Cnd7, 10);
                                    if (A1g != null) {
                                        long longValue3 = A1g.longValue();
                                        if (c38 != null) {
                                            C24435C2v A005 = c38.A00();
                                            if (A005 != null && (Cnd5 = (interfaceC39780KCt3 = (A003 = A005.A00()).A00).Cnd(i)) != null && (A1g7 = AbstractC71823YpB.A1g(Cnd5, i2)) != null) {
                                                longValue = A1g7.longValue();
                                                Enum Cna = c38.A00.Cna(-158027138, EnumC25893CvA.A04);
                                                if ((Cna == EnumC25893CvA.A03 || Cna == EnumC25893CvA.A05) && ((cv2 = (Cv2) interfaceC39780KCt3.Cna(-143609926, Cv2.A04)) == Cv2.A02 || cv2 == Cv2.A03)) {
                                                    ImmutableList A013 = c38.A01();
                                                    A11 = AnonymousClass001.A11();
                                                    Iterator<E> it3 = A013.iterator();
                                                    while (it3.hasNext()) {
                                                        C3Q.A00(A11, it3);
                                                    }
                                                    z = false;
                                                    ArrayList A112 = AnonymousClass001.A11();
                                                    it = A11.iterator();
                                                    while (true) {
                                                        l = null;
                                                        if (it.hasNext()) {
                                                            break;
                                                        }
                                                        Object next = it.next();
                                                        String Cnd8 = ((C65073VmG) next).A00.Cnd(1845434661);
                                                        if (Cnd8 != null && AbstractC71823YpB.A1g(Cnd8, i2) != null) {
                                                            A112.add(next);
                                                        }
                                                    }
                                                    List A1G = AbstractC65056Vlv.A1G(A112, A00);
                                                    if (z) {
                                                        Iterator it4 = A1G.iterator();
                                                        long j = 0;
                                                        while (it4.hasNext()) {
                                                            j += AbstractC23093Bab.A03(C5NA.A0J(it4), -531089579);
                                                        }
                                                        l = Long.valueOf(j);
                                                    }
                                                    InterfaceC39780KCt interfaceC39780KCt4 = A003.A00;
                                                    Cnd2 = interfaceC39780KCt4.Cnd(-1619480218);
                                                    A0y = AnonymousClass002.A0y(interfaceC39780KCt4.BSa(-768777496) ? 1 : 0, 1);
                                                    List<C3Q> A1D = AbstractC65056Vlv.A1D(A1G, 3);
                                                    ArrayList A113 = AnonymousClass001.A11();
                                                    for (C3Q c3q : A1D) {
                                                        InterfaceC39780KCt interfaceC39780KCt5 = c3q.A00;
                                                        String Cnd9 = interfaceC39780KCt5.Cnd(1845434661);
                                                        Integer num = null;
                                                        if (Cnd9 != null && (A1g6 = AbstractC71823YpB.A1g(Cnd9, i2)) != null) {
                                                            long longValue4 = A1g6.longValue();
                                                            long A03 = AbstractC23093Bab.A03(interfaceC39780KCt5, -531089579);
                                                            String Cnd10 = interfaceC39780KCt5.Cnd(-358451529);
                                                            Long valueOf = Long.valueOf(A03);
                                                            if (l != null) {
                                                                long longValue5 = l.longValue();
                                                                int i3 = 0;
                                                                if (longValue5 > 0) {
                                                                    int i4 = (int) ((100 * A03) / longValue5);
                                                                    if (A03 > 0) {
                                                                        i3 = Math.max(1, i4);
                                                                    }
                                                                }
                                                                num = Integer.valueOf(i3);
                                                            }
                                                            List A1D2 = AbstractC65056Vlv.A1D(c3q.A01(), 3);
                                                            ArrayList A114 = AnonymousClass001.A11();
                                                            Iterator it5 = A1D2.iterator();
                                                            while (it5.hasNext()) {
                                                                String Cnd11 = C5NA.A0J(it5).Cnd(-1655369230);
                                                                if (Cnd11 != null) {
                                                                    A114.add(Cnd11);
                                                                }
                                                            }
                                                            C26108D3x c26108D3x = new C26108D3x();
                                                            c26108D3x.A00 = longValue4;
                                                            c26108D3x.A03 = Cnd10;
                                                            c26108D3x.A02 = valueOf;
                                                            c26108D3x.A01 = num;
                                                            c26108D3x.A04 = A114;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A113.add(c26108D3x);
                                                        }
                                                    }
                                                    max = A1G.size();
                                                    list2 = A113;
                                                    c26109D3y = new C26109D3y();
                                                    c26109D3y.A01 = longValue;
                                                    c26109D3y.A03 = Cnd2;
                                                    c26109D3y.A05 = A0y;
                                                    c26109D3y.A02 = Cnd6;
                                                    c26109D3y.A04 = list2;
                                                    c26109D3y.A00 = max;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            }
                                        } else if (c3e != null) {
                                            C24436C2w A014 = c3e.A01();
                                            if (A014 != null && (Cnd4 = (interfaceC39780KCt2 = (A003 = A014.A00()).A00).Cnd(i)) != null && (A1g5 = AbstractC71823YpB.A1g(Cnd4, i2)) != null) {
                                                longValue = A1g5.longValue();
                                                Cv2 cv22 = (Cv2) interfaceC39780KCt2.Cna(-143609926, Cv2.A04);
                                                if (cv22 == Cv2.A02 || cv22 == Cv2.A03) {
                                                    C24403C1p A006 = c3e.A00();
                                                    if (A01(A006 != null ? (EnumC25898CvF) A006.A00.Cna(389110724, EnumC25898CvF.A0A) : null)) {
                                                        ImmutableList A02 = c3e.A02();
                                                        A11 = AnonymousClass001.A11();
                                                        Iterator<E> it6 = A02.iterator();
                                                        while (it6.hasNext()) {
                                                            C3Q.A00(A11, it6);
                                                        }
                                                        z = true;
                                                        ArrayList A1122 = AnonymousClass001.A11();
                                                        it = A11.iterator();
                                                        while (true) {
                                                            l = null;
                                                            if (it.hasNext()) {
                                                            }
                                                        }
                                                        List A1G2 = AbstractC65056Vlv.A1G(A1122, A00);
                                                        if (z) {
                                                        }
                                                        InterfaceC39780KCt interfaceC39780KCt42 = A003.A00;
                                                        Cnd2 = interfaceC39780KCt42.Cnd(-1619480218);
                                                        A0y = AnonymousClass002.A0y(interfaceC39780KCt42.BSa(-768777496) ? 1 : 0, 1);
                                                        List<C3Q> A1D3 = AbstractC65056Vlv.A1D(A1G2, 3);
                                                        ArrayList A1132 = AnonymousClass001.A11();
                                                        while (r28.hasNext()) {
                                                        }
                                                        max = A1G2.size();
                                                        list2 = A1132;
                                                        c26109D3y = new C26109D3y();
                                                        c26109D3y.A01 = longValue;
                                                        c26109D3y.A03 = Cnd2;
                                                        c26109D3y.A05 = A0y;
                                                        c26109D3y.A02 = Cnd6;
                                                        c26109D3y.A04 = list2;
                                                        c26109D3y.A00 = max;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    }
                                                }
                                            }
                                        } else if (A0C != null) {
                                            C3B A0D = c24154Bvk.A0D();
                                            C30 A007 = A0C.A00();
                                            if (A007 != null && (Cnd = (interfaceC39780KCt = A007.A00).Cnd(i)) != null && (A1g2 = AbstractC71823YpB.A1g(Cnd, i2)) != null) {
                                                longValue = A1g2.longValue();
                                                EnumC25893CvA enumC25893CvA = EnumC25893CvA.A04;
                                                Enum Cna2 = interfaceC39780KCt.Cna(-158027138, enumC25893CvA);
                                                if (Cna2 != EnumC25893CvA.A03 && Cna2 != EnumC25893CvA.A05) {
                                                    if (interfaceC39780KCt.Cna(-158027138, enumC25893CvA) == null && A0D != null && (A012 = A0D.A01()) != null && (Cnd3 = A012.A00.Cnd(-397914725)) != null && (A1g4 = AbstractC71823YpB.A1g(Cnd3, i2)) != null && A1g4.longValue() == longValue) {
                                                        C24414C2a A008 = A0D.A00();
                                                    }
                                                }
                                                Enum Cna3 = interfaceC39780KCt.Cna(-143609926, EnumC25888Cv5.A04);
                                                if (Cna3 == EnumC25888Cv5.A02 || Cna3 == EnumC25888Cv5.A03) {
                                                    C24439C2z A009 = A007.A00();
                                                    List<C3A> A0010 = A009 != null ? A009.A00() : C92368fay.A00;
                                                    ArrayList A115 = AnonymousClass001.A11();
                                                    for (C3A c3a : A0010) {
                                                        InterfaceC39780KCt interfaceC39780KCt6 = c3a.A00;
                                                        String Cnd12 = interfaceC39780KCt6.Cnd(1845434661);
                                                        if (Cnd12 != null && (A1g3 = AbstractC71823YpB.A1g(Cnd12, i2)) != null) {
                                                            long longValue6 = A1g3.longValue();
                                                            C24438C2y A0011 = c3a.A00();
                                                            Iterable A0012 = A0011 != null ? A0011.A00() : C92368fay.A00;
                                                            C2Z A015 = c3a.A01();
                                                            String A15 = A015 != null ? AbstractC23096Bae.A15(A015) : null;
                                                            C24438C2y A0013 = c3a.A00();
                                                            Long A10 = A0013 != null ? AbstractC23096Bae.A10(A0013.A00, 94851343) : null;
                                                            Integer A0U = AbstractC23094Bac.A0U(interfaceC39780KCt6, -2136023281);
                                                            List A1D4 = AbstractC65056Vlv.A1D(A0012, 3);
                                                            ArrayList A116 = AnonymousClass001.A11();
                                                            Iterator it7 = A1D4.iterator();
                                                            while (it7.hasNext()) {
                                                                String Cnd13 = C5NA.A0J(it7).Cnd(-1655369230);
                                                                if (Cnd13 != null) {
                                                                    A116.add(Cnd13);
                                                                }
                                                            }
                                                            C26108D3x c26108D3x2 = new C26108D3x();
                                                            c26108D3x2.A00 = longValue6;
                                                            c26108D3x2.A03 = A15;
                                                            c26108D3x2.A02 = A10;
                                                            c26108D3x2.A01 = A0U;
                                                            c26108D3x2.A04 = A116;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A115.add(c26108D3x2);
                                                        }
                                                    }
                                                    int BSd = A0C.A00.BSd(1757499589);
                                                    Cnd2 = interfaceC39780KCt.Cnd(3556653);
                                                    A0y = AnonymousClass002.A0y(interfaceC39780KCt.BSa(-768777496) ? 1 : 0, 1);
                                                    List A1D5 = AbstractC65056Vlv.A1D(A115, 3);
                                                    max = Math.max(BSd, A115.size());
                                                    C65054Vlt.A0x(A1D5);
                                                    list2 = A1D5;
                                                    c26109D3y = new C26109D3y();
                                                    c26109D3y.A01 = longValue;
                                                    c26109D3y.A03 = Cnd2;
                                                    c26109D3y.A05 = A0y;
                                                    c26109D3y.A02 = Cnd6;
                                                    c26109D3y.A04 = list2;
                                                    c26109D3y.A00 = max;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            }
                                        }
                                        boolean A1U = AnonymousClass001.A1U(c24154Bvk.A00.Cna(-1875961787, EnumC24129Bux.A06), EnumC24129Bux.A04);
                                        String A0N = c24154Bvk.A0N();
                                        C65054Vlt.A0x(A0N);
                                        D1O d1o = new D1O();
                                        d1o.A00 = longValue3;
                                        d1o.A02 = c26109D3y;
                                        d1o.A05 = A1U;
                                        d1o.A01 = longValue2;
                                        d1o.A04 = A0N;
                                        d1o.A03 = AbstractC71823YpB.A1f(A0N);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c26109D3y = d1o;
                                    }
                                }
                            }
                        } else if (c3e != null) {
                            C24436C2w A016 = c3e.A01();
                            if (A016 != null) {
                                i = -397914725;
                                String Cnd14 = A016.A00().A00.Cnd(-397914725);
                                if (Cnd14 != null) {
                                    i2 = 10;
                                    A1g = AbstractC71823YpB.A1g(Cnd14, 10);
                                    if (A1g != null) {
                                    }
                                }
                            }
                        } else if (A0C != null && (A002 = A0C.A00()) != null) {
                            i = -397914725;
                            String Cnd15 = A002.A00.Cnd(-397914725);
                            if (Cnd15 != null) {
                                i2 = 10;
                                A1g = AbstractC71823YpB.A1g(Cnd15, 10);
                                if (A1g != null) {
                                }
                            }
                        }
                    }
                } else {
                    c3h = null;
                }
                c38 = null;
                c3e = null;
                C31 A0C2 = c24154Bvk.A0C();
                if (c3h == null) {
                }
                if (c38 == null) {
                }
            }
            A0w.add(c26109D3y);
        }
        LinkedHashMap A117 = AbstractC213519w.A11();
        LinkedHashMap A118 = AbstractC213519w.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A0w);
        while (A09.hasNext()) {
            D1O d1o2 = (D1O) A09.next();
            Long valueOf2 = Long.valueOf(d1o2.A00);
            Object obj2 = A117.get(valueOf2);
            if (obj2 == null || A01.compare(d1o2, obj2) > 0) {
                A117.put(valueOf2, d1o2);
            }
            if (d1o2.A05 && ((obj = A118.get(valueOf2)) == null || A01.compare(d1o2, obj) < 0)) {
                A118.put(valueOf2, d1o2);
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
        for (D1O d1o3 : A0w) {
            if (d1o3 == null) {
                dks = DKS.A02;
            } else {
                Long valueOf3 = Long.valueOf(d1o3.A00);
                D1O d1o4 = (D1O) A117.get(valueOf3);
                C26109D3y c26109D3y2 = A118.get(valueOf3) == d1o3 ? d1o4 != null ? d1o4.A02 : null : null;
                boolean z2 = d1o3.A02 != null;
                dks = new DKS();
                dks.A01 = z2;
                dks.A00 = c26109D3y2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w2.add(dks);
        }
        return A0w2;
    }

    public static final boolean A01(EnumC25898CvF enumC25898CvF) {
        if (enumC25898CvF == null) {
            return false;
        }
        switch (enumC25898CvF.ordinal()) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 9:
                return true;
            case 5:
            case 7:
            case 8:
            default:
                return false;
        }
    }
}
