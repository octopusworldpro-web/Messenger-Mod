package X;

import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ORb {
    public static final ORb A00 = new ORb();

    /* JADX WARN: Code restructure failed: missing block: B:208:0x0329, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final OLD A00(O6F o6f) {
        PXN pxn;
        InterfaceC51378Pei AGE;
        C50516P9h c50516P9h;
        PX4 Du4;
        PX0 AHP;
        ImmutableList Dc4;
        boolean z;
        InterfaceC51039PXk AIm;
        InterfaceC51040PXl AIn;
        InterfaceC51038PXj AIl;
        String host;
        String A0j;
        P0L A002;
        InterfaceC51048PXt interfaceC51048PXt;
        Iterator A10 = AbstractC45134MnD.A10(FilterIds.RIO_DE_JANEIRO);
        while (A10.hasNext()) {
            A10.next();
            List list = o6f.A01;
            C50516P9h c50516P9h2 = null;
            if (list == null || (interfaceC51048PXt = (InterfaceC51048PXt) AbstractC65056Vlv.A0k(list)) == null) {
                List list2 = o6f.A02;
                if (list2 != null && (pxn = (PXN) AbstractC65056Vlv.A0k(list2)) != null) {
                    AGE = pxn.AGE();
                }
            } else {
                AGE = interfaceC51048PXt.AGE();
            }
            String Dj0 = AGE.Dj0();
            ImmutableList BXC = AGE.BXC();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = BXC.iterator();
            while (it.hasNext()) {
                InterfaceC51007PWe AGB = ((InterfaceC51377Peh) it.next()).AGB();
                if (AGB != null && (Dc4 = AGB.Dc4()) != null) {
                    ArrayList A0w = AbstractC213719y.A0w(Dc4);
                    Iterator<E> it2 = Dc4.iterator();
                    while (it2.hasNext()) {
                        InterfaceC51571Pi6 AGF = ((InterfaceC51006PWd) it2.next()).AGF();
                        ImmutableList DLE = AGF.DLE();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it3 = DLE.iterator();
                        while (it3.hasNext()) {
                            InterfaceC51009PWg interfaceC51009PWg = (InterfaceC51009PWg) it3.next();
                            OSF osf = OSF.A00;
                            InterfaceC51678Pjp Du5 = interfaceC51009PWg.AJ2().Du5();
                            PQR pqr = new PQR();
                            pqr.A00 = Du5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            OZ9 A01 = osf.A01(new OU2(o6f.A00, null, o6f.A03, pqr, null, 0L, false));
                            if (A01 != null) {
                                A112.add(A01);
                            }
                        }
                        List DVu = AGF.DVu();
                        if (DVu == null) {
                            DVu = C92368fay.A00;
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it4 = DVu.iterator();
                        while (it4.hasNext()) {
                            InterfaceC51614Pin AIo = ((InterfaceC51570Pi5) it4.next()).AIo();
                            if (AIo != null) {
                                String C5o = AIo.C5o();
                                if (AbstractC27628Dw9.A1J(C5o)) {
                                    C5o = null;
                                }
                                String BJ8 = AIo.BJ8();
                                if (BJ8 == null || AbstractC27628Dw9.A1J(BJ8)) {
                                    BJ8 = null;
                                }
                                if (C5o == null) {
                                    if (BJ8 != null) {
                                        C5o = BJ8;
                                        BJ8 = null;
                                    }
                                }
                                List list3 = C92368fay.A00;
                                P0H p0h = new P0H(C48887OWo.A00(C5o, list3), null, null, null, null, null, null, false);
                                P0H p0h2 = BJ8 != null ? new P0H(C48887OWo.A00(BJ8, list3), null, null, null, null, null, null, false) : null;
                                List B9j = AIo.B9j();
                                if (B9j == null) {
                                    B9j = list3;
                                }
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator it5 = B9j.iterator();
                                while (it5.hasNext()) {
                                    InterfaceC51695Pk6 AHk = ((InterfaceC51041PXm) it5.next()).AHk();
                                    if (AHk != null && (A002 = OA3.A00(AHk)) != null) {
                                        A114.add(A002);
                                    }
                                }
                                List DT2 = AIo.DT2();
                                if (DT2 == null) {
                                    DT2 = list3;
                                }
                                ArrayList<InterfaceC51512Ph9> A115 = AnonymousClass001.A11();
                                Iterator it6 = DT2.iterator();
                                while (it6.hasNext()) {
                                    InterfaceC51512Ph9 AIp = ((InterfaceC51042PXn) it6.next()).AIp();
                                    if (AIp != null) {
                                        A115.add(AIp);
                                    }
                                }
                                ArrayList A116 = AnonymousClass001.A11();
                                for (InterfaceC51512Ph9 interfaceC51512Ph9 : A115) {
                                    C65054Vlt.A17(interfaceC51512Ph9, 0);
                                    String DpH = interfaceC51512Ph9.DpH();
                                    if (!AbstractC27628Dw9.A1J(DpH)) {
                                        android.net.Uri uri = null;
                                        try {
                                            uri = AbstractC003101y.A04(DpH);
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                        if (uri != null && (host = uri.getHost()) != null && (A0j = AbstractC27628Dw9.A0j("www.", C5NA.A11(host))) != null && !AbstractC27628Dw9.A1J(A0j)) {
                                            String Dj02 = interfaceC51512Ph9.Dj0();
                                            String BuK = interfaceC51512Ph9.BuK();
                                            A116.add(new C48722OMi(uri, C0PC.A0N, null, A0j, Dj02, null, null, BuK != null ? new OU6(BuK, null, null, null, null, 0.0f, 0.0f, 0L) : null, null, null));
                                        }
                                    }
                                }
                                C50262Ozg c50262Ozg = new C50262Ozg();
                                c50262Ozg.A00 = p0h;
                                c50262Ozg.A01 = p0h2;
                                c50262Ozg.A02 = A114;
                                c50262Ozg.A03 = A116;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A113.add(new OZ9(null, null, null, null, c50262Ozg));
                            }
                        }
                        if (!A113.isEmpty()) {
                            ArrayList A117 = AnonymousClass001.A11();
                            for (Object obj : A112) {
                                if (((OZ9) obj).A04 instanceof P0I) {
                                    A117.add(obj);
                                }
                            }
                            A112 = AbstractC65056Vlv.A0z(A117, A113);
                        }
                        String id = AGF.getId();
                        String Dbw = AGF.Dbw();
                        List<InterfaceC51570Pi5> DVu2 = AGF.DVu();
                        if (DVu2 == null) {
                            DVu2 = C92368fay.A00;
                        }
                        if (!(DVu2 instanceof Collection) || !AbstractC213519w.A1a(DVu2)) {
                            for (InterfaceC51570Pi5 interfaceC51570Pi5 : DVu2) {
                                InterfaceC51614Pin AIo2 = interfaceC51570Pi5.AIo();
                                z = true;
                                if ((AIo2 == null || !AIo2.EU4()) && (((AIm = interfaceC51570Pi5.AIm()) == null || !AIm.EU4()) && (((AIn = interfaceC51570Pi5.AIn()) == null || !AIn.EU4()) && ((AIl = interfaceC51570Pi5.AIl()) == null || !AIl.EU4())))) {
                                }
                                O6G o6g = new O6G();
                                o6g.A00 = id;
                                o6g.A01 = Dbw;
                                o6g.A02 = A112;
                                o6g.A03 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(o6g);
                            }
                        }
                        z = false;
                        O6G o6g2 = new O6G();
                        o6g2.A00 = id;
                        o6g2.A01 = Dbw;
                        o6g2.A02 = A112;
                        o6g2.A03 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(o6g2);
                    }
                    A11.add(A0w);
                }
            }
            ArrayList A08 = C7X2.A08(A11);
            Iterator<E> it7 = AGE.BXC().iterator();
            while (true) {
                if (it7.hasNext()) {
                    PX5 AHV = ((InterfaceC51377Peh) it7.next()).AHV();
                    if (AHV != null && (Du4 = AHV.Du4()) != null && (AHP = Du4.AHP()) != null) {
                        ImmutableList DT22 = AHP.DT2();
                        ArrayList A0w2 = AbstractC213719y.A0w(DT22);
                        Iterator<E> it8 = DT22.iterator();
                        while (it8.hasNext()) {
                            A0w2.add(ORh.A00.A00(((InterfaceC51028PWz) it8.next()).AIg()));
                        }
                        O49 o49 = new O49();
                        o49.A00 = A0w2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C50515P9g c50515P9g = new C50515P9g();
                        c50515P9g.A00 = o49;
                        c50516P9h = c50515P9g;
                    }
                } else if (!A08.isEmpty()) {
                    C50516P9h c50516P9h3 = new C50516P9h();
                    c50516P9h3.A00 = Dj0;
                    c50516P9h3.A01 = A08;
                    c50516P9h = c50516P9h3;
                }
            }
            OLD old = new OLD();
            old.A00 = c50516P9h2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return old;
        }
        return null;
    }
}
