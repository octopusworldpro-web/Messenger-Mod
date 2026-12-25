package com.facebook.payments.dcp.xapp.controller.productinfo;

import X.AbstractC158227uT;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC96263gtM;
import X.AbstractC96491gxA;
import X.AbstractC97535hIg;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C126996Zm;
import X.C127016Zo;
import X.C127166a6;
import X.C127296aa;
import X.C157207sj;
import X.C157367sz;
import X.C1608180e;
import X.C1609180w;
import X.C1615084p;
import X.C1615184q;
import X.C1615984y;
import X.C23930BrF;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C7YY;
import X.C82P;
import X.C89I;
import X.C89M;
import X.C8C9;
import X.C8FS;
import X.C92368fay;
import X.C96171gro;
import X.C96231gsp;
import X.C96232gsq;
import X.C99115hwr;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC95331gax;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class DcpProductDetailsLoader {
    public final C126996Zm A00;
    public final C127166a6 A01;

    public DcpProductDetailsLoader(C126996Zm c126996Zm, C127166a6 c127166a6) {
        this.A01 = c127166a6;
        this.A00 = c126996Zm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C8C9 A00(C1608180e c1608180e, String str, String str2, boolean z) {
        C1615084p c1615084p;
        AbstractC96263gtM abstractC96263gtM = (AbstractC96263gtM) AbstractC65056Vlv.A0k(c1608180e.A01);
        if (abstractC96263gtM != null) {
            if (c1608180e.A00.DGD() == EnumC127336ae.A0H) {
                C8FS A00 = this.A00.A00(str);
                C8FS A002 = (A00 == null || str2 != null) ? AbstractC97535hIg.A00(abstractC96263gtM, null, null) : A00;
                C1615984y c1615984y = A00 instanceof C1615984y ? (C1615984y) A00 : null;
                C1615184q c1615184q = new C1615184q();
                c1615184q.A01 = c1608180e;
                c1615184q.A00 = abstractC96263gtM;
                c1615184q.A03 = A002;
                c1615184q.A02 = c1615984y;
                c1615184q.A04 = z;
                c1615084p = c1615184q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1615084p;
            }
        }
        C1615084p c1615084p2 = new C1615084p();
        c1615084p2.A00 = c1608180e;
        c1615084p = c1615084p2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1615084p;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C82P c82p, DcpProductDetailsLoader dcpProductDetailsLoader, C4I3 c4i3, boolean z) {
        C23930BrF c23930BrF;
        int i;
        if (c4i3 instanceof C23930BrF) {
            c23930BrF = (C23930BrF) c4i3;
            if (c23930BrF.$t == 2) {
                int i2 = c23930BrF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23930BrF.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23930BrF.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23930BrF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C127166a6 c127166a6 = dcpProductDetailsLoader.A01;
                        c23930BrF.A01 = null;
                        c23930BrF.A03 = z;
                        c23930BrF.A00 = 1;
                        obj = c127166a6.A00.A00().FzT(c82p, c23930BrF, z);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C5N9.A1X(c23930BrF);
                    return obj;
                }
            }
        }
        c23930BrF = new C23930BrF(dcpProductDetailsLoader, c4i3, 2);
        Object obj2 = c23930BrF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23930BrF.A00;
        if (i != 0) {
        }
        C5N9.A1X(c23930BrF);
        return obj2;
    }

    private final void A02(C82P c82p, C127016Zo c127016Zo, List list) {
        if (list.isEmpty()) {
            return;
        }
        if (c82p.A02.isEmpty() && c82p.A03.isEmpty()) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1615984y c1615984y = (C1615984y) it.next();
            String str = c1615984y.A03.A03;
            if (str != null) {
                AbstractC213619x.A1Q(str, c1615984y, A11);
            }
        }
        c127016Zo.A02(new C89M(c82p, this, AbstractC45141MnL.A0E(A11), null, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x008f, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0110, code lost:
    
        if (r2 == r4) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fe  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.80e] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C82P c82p, String str, List list, C4I3 c4i3) {
        C89I c89i;
        Object obj;
        int i;
        Object obj2;
        C96232gsq c96232gsq;
        C96171gro c96171gro;
        String str2;
        C99115hwr c99115hwr;
        C99115hwr c99115hwr2;
        if (c4i3 instanceof C89I) {
            c89i = (C89I) c4i3;
            if (c89i.$t == 2) {
                int i2 = c89i.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89i.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c89i.A04;
                    obj = EnumC23891Lj.A02;
                    i = c89i.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        c89i.A01 = null;
                        c89i.A02 = list;
                        c89i.A03 = str;
                        c89i.A05 = false;
                        c89i.A00 = 1;
                        obj3 = A01(c82p, this, c89i, false);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c89i.A03;
                        list = (List) c89i.A02;
                        AnonymousClass054.A01(obj3);
                    }
                    obj = (C1608180e) obj3;
                    if (obj.A00.DGD() == EnumC127336ae.A0H) {
                        for (AbstractC96263gtM abstractC96263gtM : obj.A01) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it.next();
                                if (C65054Vlt.areEqual(((C96231gsp) obj2).A04, abstractC96263gtM.A06())) {
                                    break;
                                }
                            }
                            C96231gsp c96231gsp = (C96231gsp) obj2;
                            C126996Zm c126996Zm = this.A00;
                            C8FS A00 = c126996Zm.A00(abstractC96263gtM.A06());
                            if (c96231gsp == null) {
                                A00 = c126996Zm.A00(abstractC96263gtM.A06());
                                if (A00 instanceof C1615984y) {
                                    AbstractC158227uT.A00(abstractC96263gtM, c126996Zm, (C1615984y) A00, null);
                                } else {
                                    if (A00 != null) {
                                        c96232gsq = A00.D2q();
                                        if (c96232gsq != null) {
                                            c96171gro = c96232gsq.A01;
                                        }
                                    } else {
                                        c96232gsq = null;
                                    }
                                    c96171gro = new C96171gro();
                                    c96171gro.A00 = null;
                                    c96171gro.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (c96232gsq == null) {
                                        str2 = null;
                                        C96232gsq A01 = AbstractC97535hIg.A01(abstractC96263gtM, null, c96171gro, str2);
                                        C157367sz BtB = A00 != null ? A00.BtB() : null;
                                        C99115hwr c99115hwr3 = new C99115hwr();
                                        c99115hwr3.A00 = abstractC96263gtM;
                                        c99115hwr3.A02 = A01;
                                        c99115hwr3.A01 = BtB;
                                        c99115hwr2 = c99115hwr3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c99115hwr = c99115hwr2;
                                        c126996Zm.A01(c99115hwr);
                                    }
                                    str2 = c96232gsq.A02;
                                    C96232gsq A012 = AbstractC97535hIg.A01(abstractC96263gtM, null, c96171gro, str2);
                                    if (A00 != null) {
                                    }
                                    C99115hwr c99115hwr32 = new C99115hwr();
                                    c99115hwr32.A00 = abstractC96263gtM;
                                    c99115hwr32.A02 = A012;
                                    c99115hwr32.A01 = BtB;
                                    c99115hwr2 = c99115hwr32;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c99115hwr = c99115hwr2;
                                    c126996Zm.A01(c99115hwr);
                                }
                            } else {
                                EnumC95331gax enumC95331gax = c96231gsp.A00.A01;
                                if (enumC95331gax != EnumC95331gax.A04) {
                                    if (enumC95331gax != EnumC95331gax.A02) {
                                        c99115hwr = AbstractC97535hIg.A00(abstractC96263gtM, c96231gsp, str);
                                        c126996Zm.A01(c99115hwr);
                                    } else if (A00 instanceof C1615984y) {
                                        AbstractC158227uT.A00(abstractC96263gtM, c126996Zm, (C1615984y) A00, null);
                                    } else {
                                        C1615984y A002 = AbstractC96491gxA.A00(c96231gsp, str);
                                        if (A002 != null) {
                                            C96232gsq c96232gsq2 = A002.A03;
                                            C1609180w c1609180w = A002.A01;
                                            C157367sz c157367sz = A002.A02;
                                            AbstractC213719y.A1H(c96232gsq2, c1609180w, c157367sz);
                                            C1615984y c1615984y = new C1615984y();
                                            c1615984y.A03 = c96232gsq2;
                                            c1615984y.A01 = c1609180w;
                                            c1615984y.A00 = abstractC96263gtM;
                                            c1615984y.A02 = c157367sz;
                                            c99115hwr2 = c1615984y;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c99115hwr = c99115hwr2;
                                            c126996Zm.A01(c99115hwr);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return obj;
                }
            }
        }
        c89i = new C89I(this, c4i3, 2);
        Object obj32 = c89i.A04;
        obj = EnumC23891Lj.A02;
        i = c89i.A00;
        if (i != 0) {
        }
        obj = (C1608180e) obj32;
        if (obj.A00.DGD() == EnumC127336ae.A0H) {
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C82P c82p, C4I3 c4i3) {
        C7YY c7yy;
        int i;
        String str;
        AbstractC96263gtM Bfk;
        if (c4i3 instanceof C7YY) {
            c7yy = (C7YY) c4i3;
            if (c7yy.$t == 6) {
                int i2 = c7yy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yy.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c7yy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        str = (String) AbstractC65056Vlv.A0n(AbstractC65056Vlv.A0z(c82p.A03, c82p.A02));
                        C126996Zm c126996Zm = this.A00;
                        String str2 = c82p.A00;
                        C65054Vlt.A17(str, 1);
                        C8FS A00 = c126996Zm.A00(str);
                        if (A00 != null) {
                            C157207sj BlE = A00.BlE();
                            if (C65054Vlt.areEqual(BlE != null ? BlE.A06 : null, str2) && (Bfk = A00.Bfk()) != null) {
                                return A00(new C1608180e(C127296aa.A03, Collections.singletonList(Bfk), C92368fay.A00), str, str2, true);
                            }
                        }
                        c7yy.A01 = c82p;
                        c7yy.A02 = str;
                        if (str2 != null) {
                            c7yy.A00 = 1;
                            obj = A01(c82p, this, c7yy, false);
                        } else {
                            c7yy.A00 = 2;
                            obj = A03(c82p, null, C92368fay.A00, c7yy);
                        }
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c7yy.A02;
                        c82p = (C82P) c7yy.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return A00((C1608180e) obj, str, c82p.A00, false);
                }
            }
        }
        c7yy = new C7YY(this, c4i3, 6);
        Object obj3 = c7yy.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c7yy.A00;
        if (i != 0) {
        }
        return A00((C1608180e) obj3, str, c82p.A00, false);
    }

    public final void A05(C82P c82p, C127016Zo c127016Zo, List list) {
        List singletonList;
        List list2;
        C96232gsq c96232gsq;
        ArrayList<C1615984y> A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C1615984y) obj).A02.A02 != null) {
                A11.add(obj);
            } else {
                A112.add(obj);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C1615984y) it.next()).A03.A03;
            if (str != null) {
                A113.add(str);
            }
        }
        Set A1K = AbstractC65056Vlv.A1K(A113);
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String str2 = ((C1615984y) it2.next()).A03.A03;
            if (str2 != null) {
                A114.add(str2);
            }
        }
        Set A02 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(A114), A1K);
        List list3 = c82p.A02;
        ArrayList A115 = AnonymousClass001.A11();
        for (Object obj2 : list3) {
            if (A02.contains(obj2)) {
                A115.add(obj2);
            }
        }
        List list4 = c82p.A03;
        ArrayList A116 = AnonymousClass001.A11();
        for (Object obj3 : list4) {
            if (A02.contains(obj3)) {
                A116.add(obj3);
            }
        }
        C1615984y c1615984y = (C1615984y) AbstractC65056Vlv.A0o(list);
        A02(new C82P((c1615984y == null || (c96232gsq = c1615984y.A03) == null) ? null : c96232gsq.A06, A115, A116, null), c127016Zo, A112);
        for (C1615984y c1615984y2 : A11) {
            C96232gsq c96232gsq2 = c1615984y2.A03;
            String str3 = c96232gsq2.A03;
            if (str3 != null) {
                if (list3.contains(str3)) {
                    singletonList = Collections.singletonList(str3);
                    list2 = C92368fay.A00;
                } else if (list4.contains(str3)) {
                    singletonList = C92368fay.A00;
                    list2 = Collections.singletonList(str3);
                }
                String str4 = c96232gsq2.A06;
                C157207sj c157207sj = c1615984y2.A02.A02;
                A02(new C82P(str4, singletonList, list2, c157207sj != null ? c157207sj.A06 : null), c127016Zo, Collections.singletonList(c1615984y2));
            }
        }
    }
}
