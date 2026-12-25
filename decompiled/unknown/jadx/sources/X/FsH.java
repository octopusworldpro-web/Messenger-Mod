package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FsH implements InterfaceC31924Gkr {
    public java.util.Map A00;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x01bb, code lost:
    
        r4 = X.AnonymousClass001.A11();
        r5 = X.AnonymousClass001.A11();
        r9 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x01cb, code lost:
    
        if (r9.hasNext() == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x01cd, code lost:
    
        r1 = X.AbstractC27617Dvx.A0U(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x01d3, code lost:
    
        if ((r1 instanceof X.C30246Fs8) == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x01d5, code lost:
    
        r3 = ((X.C30246Fs8) r1).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x01e1, code lost:
    
        if (X.AbstractC27628Dw9.A1L(r3, 57344) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x02b4, code lost:
    
        r5.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x01e3, code lost:
    
        r2 = X.AnonymousClass001.A11();
        r1 = 0;
        r8 = X.AbstractC27619Dvz.A0c(r3, X.FD9.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x01f2, code lost:
    
        if (r8.hasNext() == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x01f4, code lost:
    
        r7 = (X.C200949ux) r8.next();
        r6 = (X.C28459EVd) X.AnonymousClass001.A0X(r10.A00, java.lang.Integer.parseInt((java.lang.String) X.AbstractC27622Dw2.A0d(r7)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x020c, code lost:
    
        if (r6 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0210, code lost:
    
        if (r6.A01 == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0218, code lost:
    
        if (r7.A02().A00 <= r1) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x021a, code lost:
    
        r0 = r3.substring(r1, r7.A02().A00);
        r1 = new X.C30256FsM();
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0231, code lost:
    
        r0 = r6.A00;
        X.C65054Vlt.A13(r0);
        r1 = new X.C30255FsL();
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.add(r1);
        r1 = X.AbstractC27625Dw5.A0B(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x024c, code lost:
    
        if (r2.isEmpty() == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x024e, code lost:
    
        r0 = new X.C30256FsM();
        r0.A00 = r3;
        r2 = X.AbstractC27618Dvy.A17(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0259, code lost:
    
        r6 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0261, code lost:
    
        if (r6.hasNext() == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0263, code lost:
    
        r1 = (X.InterfaceC31780GiQ) r6.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x026b, code lost:
    
        if ((r1 instanceof X.C30256FsM) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x026d, code lost:
    
        r3 = r5;
        r2 = new X.C30246Fs8(((X.C30256FsM) r1).A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0277, code lost:
    
        r3.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x027d, code lost:
    
        if ((r1 instanceof X.C30255FsL) == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x027f, code lost:
    
        A03(r10, r5, r4);
        r3 = r4;
        r0 = ((X.C30255FsL) r1).A00;
        X.C65054Vlt.A13(r0);
        r1 = new X.EVQ();
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2 = new X.C30237Frw("hatch.math.block", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x02c7, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x029c, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x02a0, code lost:
    
        if (r1 >= r3.length()) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x02a2, code lost:
    
        r0 = r3.substring(r1);
        r1 = new X.C30256FsM();
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.add(r1);
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02b9, code lost:
    
        A03(r10, r5, r4);
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02c0, code lost:
    
        if (r4.isEmpty() != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x02c2, code lost:
    
        return r4;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List A00(InterfaceC31778GiO interfaceC31778GiO) {
        InterfaceC31778GiO interfaceC31778GiO2;
        C200949ux A06;
        if (interfaceC31778GiO instanceof C30236Frv) {
            C30236Frv c30236Frv = (C30236Frv) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j43 = c30236Frv.A00;
            StringBuilder A0s = AnonymousClass001.A0s();
            Iterator it = interfaceC102337j43.iterator();
            while (true) {
                if (it.hasNext()) {
                    InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
                    if (!(A0U instanceof C30246Fs8)) {
                        if (!(A0U instanceof C30249FsC)) {
                            break;
                        }
                        A0s.append('\n');
                    } else {
                        A0s.append(((C30246Fs8) A0U).A00);
                    }
                } else {
                    String A0y = C5NA.A0y(A0s.toString());
                    if (A0y != null && ((A06 = AbstractC29291FDa.A02.A06(A0y)) != null || (A06 = AbstractC29291FDa.A00.A06(A0y)) != null)) {
                        String A0y2 = C5NA.A0y((String) AbstractC27622Dw2.A0d(A06));
                        if (A0y2.length() != 0) {
                            EVQ evq = new EVQ();
                            evq.A00 = A0y2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC31778GiO2 = new C30237Frw("hatch.math.block", evq);
                        }
                    }
                }
            }
        } else if (interfaceC31778GiO instanceof C30238Frx) {
            C30238Frx c30238Frx = (C30238Frx) interfaceC31778GiO;
            InterfaceC102337j43 A01 = A01(c30238Frx.A01);
            int i = c30238Frx.A00;
            C65054Vlt.A14(A01);
            interfaceC31778GiO2 = new C30238Frx(A01, i);
        } else if (interfaceC31778GiO instanceof C30235Fru) {
            InterfaceC102337j43 interfaceC102337j432 = ((C30235Fru) interfaceC31778GiO).A00;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = interfaceC102337j432.iterator();
            while (it2.hasNext()) {
                A02(this, A11, it2);
            }
            interfaceC31778GiO2 = C30235Fru.A00(AbstractC98254hc9.A00(A11));
        } else if (interfaceC31778GiO instanceof Fs0) {
            Fs0 fs0 = (Fs0) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j433 = fs0.A00;
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j433);
            Iterator it3 = interfaceC102337j433.iterator();
            while (it3.hasNext()) {
                InterfaceC102337j43 interfaceC102337j434 = ((FT9) it3.next()).A00;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it4 = interfaceC102337j434.iterator();
                while (it4.hasNext()) {
                    A02(this, A112, it4);
                }
                A0w.add(FT9.A00(A112));
            }
            interfaceC31778GiO2 = Fs0.A00(fs0, A0w);
        } else if (interfaceC31778GiO instanceof Fs1) {
            Fs1 fs1 = (Fs1) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j435 = fs1.A01;
            ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j435);
            Iterator it5 = interfaceC102337j435.iterator();
            while (it5.hasNext()) {
                InterfaceC102337j43 interfaceC102337j436 = ((FT9) it5.next()).A00;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it6 = interfaceC102337j436.iterator();
                while (it6.hasNext()) {
                    A02(this, A113, it6);
                }
                A0w2.add(FT9.A00(A113));
            }
            interfaceC31778GiO2 = Fs1.A00(fs1, A0w2);
        } else {
            boolean z = interfaceC31778GiO instanceof C30239Fry;
            interfaceC31778GiO2 = interfaceC31778GiO;
            if (z) {
                C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
                InterfaceC102337j43 interfaceC102337j437 = c30239Fry.A01;
                ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j437);
                Iterator it7 = interfaceC102337j437.iterator();
                while (it7.hasNext()) {
                    InterfaceC102337j43 interfaceC102337j438 = ((FTA) it7.next()).A00;
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it8 = interfaceC102337j438.iterator();
                    while (it8.hasNext()) {
                        A02(this, A114, it8);
                    }
                    A0w3.add(FTA.A00(A114));
                }
                InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w3);
                InterfaceC102337j43 interfaceC102337j439 = c30239Fry.A02;
                ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j439);
                Iterator it9 = interfaceC102337j439.iterator();
                while (it9.hasNext()) {
                    List A19 = AbstractC27618Dvy.A19(it9);
                    ArrayList A0w5 = AbstractC213719y.A0w(A19);
                    Iterator it10 = A19.iterator();
                    while (it10.hasNext()) {
                        InterfaceC102337j43 interfaceC102337j4310 = ((FTA) it10.next()).A00;
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator it11 = interfaceC102337j4310.iterator();
                        while (it11.hasNext()) {
                            A02(this, A115, it11);
                        }
                        A0w5.add(FTA.A00(A115));
                    }
                    A0w4.add(AbstractC98254hc9.A00(A0w5));
                }
                interfaceC31778GiO2 = C30239Fry.A00(A00, AbstractC98254hc9.A00(A0w4), c30239Fry.A00);
            }
        }
        return Collections.singletonList(interfaceC31778GiO2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC102337j43 A01(InterfaceC102337j43 interfaceC102337j43) {
        List list;
        InterfaceC31779GiP interfaceC31779GiP;
        C30243Fs5 c30243Fs5;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
            if (A0U instanceof C30246Fs8) {
                String str = ((C30246Fs8) A0U).A00;
                int i = 0;
                if (AbstractC27628Dw9.A1L(str, (char) 57344)) {
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator A0c = AbstractC27619Dvz.A0c(str, FD9.A01);
                    while (A0c.hasNext()) {
                        C200949ux c200949ux = (C200949ux) A0c.next();
                        C28459EVd c28459EVd = (C28459EVd) AnonymousClass001.A0X(this.A00, Integer.parseInt((String) AbstractC27622Dw2.A0d(c200949ux)));
                        if (c28459EVd != null) {
                            AbstractC27626Dw6.A1B(str, A112, c200949ux, i);
                            String str2 = c28459EVd.A00;
                            C65054Vlt.A13(str2);
                            EVP evp = new EVP();
                            evp.A00 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(new C30247Fs9("hatch.math.inline", evp));
                            i = AbstractC27625Dw5.A0B(c200949ux);
                        }
                    }
                    if (!A112.isEmpty()) {
                        AbstractC27626Dw6.A1A(str, A112, i);
                        list = A112;
                        AbstractC65058Vlx.A1b(list, A11);
                    }
                }
                list = Collections.singletonList(new C30246Fs8(str));
                AbstractC65058Vlx.A1b(list, A11);
            } else {
                if (A0U instanceof C30242Fs3) {
                    InterfaceC102337j43 A01 = A01(((C30242Fs3) A0U).A00);
                    C65054Vlt.A13(A01);
                    C30242Fs3 c30242Fs3 = new C30242Fs3();
                    c30242Fs3.A00 = A01;
                    c30243Fs5 = c30242Fs3;
                } else if (A0U instanceof C30244Fs6) {
                    InterfaceC102337j43 A012 = A01(((C30244Fs6) A0U).A00);
                    C65054Vlt.A13(A012);
                    C30244Fs6 c30244Fs6 = new C30244Fs6();
                    c30244Fs6.A00 = A012;
                    c30243Fs5 = c30244Fs6;
                } else if (A0U instanceof C30243Fs5) {
                    InterfaceC102337j43 A013 = A01(((C30243Fs5) A0U).A00);
                    C65054Vlt.A13(A013);
                    C30243Fs5 c30243Fs52 = new C30243Fs5();
                    c30243Fs52.A00 = A013;
                    c30243Fs5 = c30243Fs52;
                } else {
                    boolean z = A0U instanceof FsA;
                    interfaceC31779GiP = A0U;
                    if (z) {
                        FsA fsA = (FsA) A0U;
                        InterfaceC102337j43 A014 = A01(fsA.A02);
                        String str3 = fsA.A01;
                        String str4 = fsA.A00;
                        C65054Vlt.A0v(A014);
                        interfaceC31779GiP = new FsA(str3, str4, A014);
                    }
                    A11.add(interfaceC31779GiP);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31779GiP = c30243Fs5;
                A11.add(interfaceC31779GiP);
            }
        }
        return AbstractC98254hc9.A00(A11);
    }

    public static void A02(FsH fsH, Collection collection, Iterator it) {
        AbstractC65058Vlx.A1b(fsH.A00((InterfaceC31778GiO) it.next()), collection);
    }

    public static final void A03(FsH fsH, List list, List list2) {
        while (!list.isEmpty()) {
            InterfaceC31779GiP interfaceC31779GiP = (InterfaceC31779GiP) AbstractC65056Vlv.A0j(list);
            if (!(interfaceC31779GiP instanceof C30249FsC) && (!(interfaceC31779GiP instanceof C30246Fs8) || !AbstractC27628Dw9.A1J(((C30246Fs8) interfaceC31779GiP).A00))) {
                break;
            } else {
                list.remove(0);
            }
        }
        while (!list.isEmpty()) {
            InterfaceC31779GiP interfaceC31779GiP2 = (InterfaceC31779GiP) AbstractC65056Vlv.A0l(list);
            if (!(interfaceC31779GiP2 instanceof C30249FsC) && (!(interfaceC31779GiP2 instanceof C30246Fs8) || !AbstractC27628Dw9.A1J(((C30246Fs8) interfaceC31779GiP2).A00))) {
                break;
            } else {
                list.remove(AbstractC213519w.A07(list));
            }
        }
        if (!list.isEmpty()) {
            list2.add(new C30236Frv(fsH.A01(AbstractC98254hc9.A00(list))));
        }
        list.clear();
    }

    @Override // X.InterfaceC31924Gkr
    public FOT Git(FOT fot) {
        C65054Vlt.A13(fot);
        InterfaceC102337j43 interfaceC102337j43 = fot.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            A02(this, A11, it);
        }
        return FOT.A00(AbstractC98254hc9.A00(A11));
    }
}
