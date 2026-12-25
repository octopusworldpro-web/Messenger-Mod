package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FsK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30254FsK implements InterfaceC31924Gkr {
    public static final C30254FsK A00 = new C30254FsK();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("\\[(?=[a-zA-Z0-9]*\\d)([a-zA-Z0-9]{3,6})]|\\^(\\d+)\\b");

    private final InterfaceC31778GiO A00(InterfaceC31778GiO interfaceC31778GiO) {
        if (interfaceC31778GiO instanceof C30236Frv) {
            InterfaceC102337j43 A07 = A07(((C30236Frv) interfaceC31778GiO).A00);
            C65054Vlt.A13(A07);
            return new C30236Frv(A07);
        }
        if (interfaceC31778GiO instanceof C30238Frx) {
            C30238Frx c30238Frx = (C30238Frx) interfaceC31778GiO;
            InterfaceC102337j43 A072 = A07(c30238Frx.A01);
            int i = c30238Frx.A00;
            C65054Vlt.A14(A072);
            return new C30238Frx(A072, i);
        }
        if (interfaceC31778GiO instanceof C30235Fru) {
            InterfaceC102337j43 interfaceC102337j43 = ((C30235Fru) interfaceC31778GiO).A00;
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                A08(this, A0w, it);
            }
            return C30235Fru.A00(AbstractC98254hc9.A00(A0w));
        }
        if (interfaceC31778GiO instanceof Fs0) {
            Fs0 fs0 = (Fs0) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j432 = fs0.A00;
            ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j432);
            Iterator<E> it2 = interfaceC102337j432.iterator();
            while (it2.hasNext()) {
                InterfaceC102337j43 interfaceC102337j433 = ((FT9) it2.next()).A00;
                ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j433);
                Iterator<E> it3 = interfaceC102337j433.iterator();
                while (it3.hasNext()) {
                    A08(this, A0w3, it3);
                }
                A0w2.add(FT9.A00(A0w3));
            }
            return Fs0.A00(fs0, A0w2);
        }
        if (interfaceC31778GiO instanceof Fs1) {
            Fs1 fs1 = (Fs1) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j434 = fs1.A01;
            ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j434);
            Iterator<E> it4 = interfaceC102337j434.iterator();
            while (it4.hasNext()) {
                InterfaceC102337j43 interfaceC102337j435 = ((FT9) it4.next()).A00;
                ArrayList A0w5 = AbstractC213719y.A0w(interfaceC102337j435);
                Iterator<E> it5 = interfaceC102337j435.iterator();
                while (it5.hasNext()) {
                    A08(this, A0w5, it5);
                }
                A0w4.add(FT9.A00(A0w5));
            }
            return Fs1.A00(fs1, A0w4);
        }
        if (!(interfaceC31778GiO instanceof C30239Fry)) {
            return interfaceC31778GiO;
        }
        C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
        InterfaceC102337j43 interfaceC102337j436 = c30239Fry.A01;
        ArrayList A0w6 = AbstractC213719y.A0w(interfaceC102337j436);
        Iterator<E> it6 = interfaceC102337j436.iterator();
        while (it6.hasNext()) {
            InterfaceC102337j43 interfaceC102337j437 = ((FTA) it6.next()).A00;
            ArrayList A0w7 = AbstractC213719y.A0w(interfaceC102337j437);
            Iterator<E> it7 = interfaceC102337j437.iterator();
            while (it7.hasNext()) {
                A08(this, A0w7, it7);
            }
            A0w6.add(FTA.A00(A0w7));
        }
        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w6);
        InterfaceC102337j43 interfaceC102337j438 = c30239Fry.A02;
        ArrayList A0w8 = AbstractC213719y.A0w(interfaceC102337j438);
        Iterator<E> it8 = interfaceC102337j438.iterator();
        while (it8.hasNext()) {
            List A19 = AbstractC27618Dvy.A19(it8);
            C30254FsK c30254FsK = A00;
            ArrayList A0w9 = AbstractC213719y.A0w(A19);
            Iterator it9 = A19.iterator();
            while (it9.hasNext()) {
                InterfaceC102337j43 interfaceC102337j439 = ((FTA) it9.next()).A00;
                ArrayList A0w10 = AbstractC213719y.A0w(interfaceC102337j439);
                Iterator<E> it10 = interfaceC102337j439.iterator();
                while (it10.hasNext()) {
                    A08(c30254FsK, A0w10, it10);
                }
                A0w9.add(FTA.A00(A0w10));
            }
            A0w8.add(AbstractC98254hc9.A00(A0w9));
        }
        return C30239Fry.A00(A002, AbstractC98254hc9.A00(A0w8), c30239Fry.A00);
    }

    private final InterfaceC31778GiO A01(InterfaceC31778GiO interfaceC31778GiO, EVT evt, java.util.Map map, java.util.Map map2) {
        if (interfaceC31778GiO instanceof C30236Frv) {
            InterfaceC102337j43 A06 = A06(evt, map, map2, ((C30236Frv) interfaceC31778GiO).A00);
            C65054Vlt.A13(A06);
            return new C30236Frv(A06);
        }
        if (interfaceC31778GiO instanceof C30238Frx) {
            C30238Frx c30238Frx = (C30238Frx) interfaceC31778GiO;
            InterfaceC102337j43 A062 = A06(evt, map, map2, c30238Frx.A01);
            int i = c30238Frx.A00;
            C65054Vlt.A14(A062);
            return new C30238Frx(A062, i);
        }
        if (interfaceC31778GiO instanceof C30235Fru) {
            InterfaceC102337j43 interfaceC102337j43 = ((C30235Fru) interfaceC31778GiO).A00;
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                A09(evt, A0w, it, map, map2);
            }
            return C30235Fru.A00(AbstractC98254hc9.A00(A0w));
        }
        if (interfaceC31778GiO instanceof Fs0) {
            Fs0 fs0 = (Fs0) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j432 = fs0.A00;
            ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j432);
            Iterator<E> it2 = interfaceC102337j432.iterator();
            while (it2.hasNext()) {
                InterfaceC102337j43 A012 = FT9.A01(it2);
                ArrayList A0w3 = AbstractC213719y.A0w(A012);
                Iterator<E> it3 = A012.iterator();
                while (it3.hasNext()) {
                    A09(evt, A0w3, it3, map, map2);
                }
                A0w2.add(FT9.A00(A0w3));
            }
            return Fs0.A00(fs0, A0w2);
        }
        if (interfaceC31778GiO instanceof Fs1) {
            Fs1 fs1 = (Fs1) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j433 = fs1.A01;
            ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j433);
            Iterator<E> it4 = interfaceC102337j433.iterator();
            while (it4.hasNext()) {
                InterfaceC102337j43 A013 = FT9.A01(it4);
                ArrayList A0w5 = AbstractC213719y.A0w(A013);
                Iterator<E> it5 = A013.iterator();
                while (it5.hasNext()) {
                    A09(evt, A0w5, it5, map, map2);
                }
                A0w4.add(FT9.A00(A0w5));
            }
            return Fs1.A00(fs1, A0w4);
        }
        if (!(interfaceC31778GiO instanceof C30239Fry)) {
            return interfaceC31778GiO;
        }
        C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
        InterfaceC102337j43 interfaceC102337j434 = c30239Fry.A01;
        ArrayList A0w6 = AbstractC213719y.A0w(interfaceC102337j434);
        Iterator<E> it6 = interfaceC102337j434.iterator();
        while (it6.hasNext()) {
            InterfaceC102337j43 A014 = FTA.A01(it6);
            ArrayList A0w7 = AbstractC213719y.A0w(A014);
            Iterator<E> it7 = A014.iterator();
            while (it7.hasNext()) {
                A09(evt, A0w7, it7, map, map2);
            }
            A0w6.add(FTA.A00(A0w7));
        }
        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w6);
        InterfaceC102337j43 interfaceC102337j435 = c30239Fry.A02;
        ArrayList A0w8 = AbstractC213719y.A0w(interfaceC102337j435);
        Iterator<E> it8 = interfaceC102337j435.iterator();
        while (it8.hasNext()) {
            List A19 = AbstractC27618Dvy.A19(it8);
            ArrayList A0w9 = AbstractC213719y.A0w(A19);
            Iterator it9 = A19.iterator();
            while (it9.hasNext()) {
                InterfaceC102337j43 A015 = FTA.A01(it9);
                ArrayList A0w10 = AbstractC213719y.A0w(A015);
                Iterator<E> it10 = A015.iterator();
                while (it10.hasNext()) {
                    A0w10.add(A00.A01((InterfaceC31778GiO) it10.next(), evt, map, map2));
                }
                A0w9.add(FTA.A00(A0w10));
            }
            A0w8.add(AbstractC98254hc9.A00(A0w9));
        }
        return C30239Fry.A00(A002, AbstractC98254hc9.A00(A0w8), c30239Fry.A00);
    }

    public static final FOT A02(FOT fot, C30254FsK c30254FsK, java.util.Map map) {
        EVT evt;
        InterfaceC102337j43 interfaceC102337j43 = fot.A00;
        C34861qu A0G = AbstractC34831qr.A0G(C30676G5n.A00(25), AbstractC34831qr.A0E(C30676G5n.A00(24), AbstractC34831qr.A0E(G6H.A00, AbstractC65056Vlv.A0Q(interfaceC102337j43))));
        List A0A = AbstractC34831qr.A0A(new C20395A1i(new C100246iLn(2), C30676G5n.A00(37), A0G));
        if (A0A.isEmpty()) {
            evt = null;
        } else {
            evt = new EVT();
            evt.A00 = A0A;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        C2MW c2mw = new C2MW();
        c2mw.element = 1;
        c30254FsK.A0A(new C100264iM5(12, c2mw, A11, map, evt), interfaceC102337j43);
        if (A11.isEmpty()) {
            return fot;
        }
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            A09(evt, A0w, it, A11, map);
        }
        return FOT.A00(AbstractC98254hc9.A00(A0w));
    }

    public static final String A03(F8J f8j, EVT evt, java.util.Map map) {
        List list;
        String str = f8j.A02;
        if (str == null) {
            String str2 = f8j.A01;
            str = (String) map.get(str2);
            if (str == null && (evt == null || (str = A04(evt, str2)) == null)) {
                Integer A1d = AbstractC71823YpB.A1d(str2);
                if (A1d != null) {
                    int intValue = A1d.intValue();
                    if (evt != null && (list = evt.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((C28476EVu) it.next()).A00 == intValue) {
                                return C0PJ.A0V("footnote:", intValue);
                            }
                        }
                    }
                }
                return null;
            }
        }
        return str;
    }

    public static final String A04(EVT evt, String str) {
        Object obj;
        Integer A1d = AbstractC71823YpB.A1d(str);
        if (A1d != null) {
            Iterator it = evt.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((C28476EVu) obj).A00 == A1d.intValue()) {
                    break;
                }
            }
            C28476EVu c28476EVu = (C28476EVu) obj;
            if (c28476EVu != null) {
                return c28476EVu.A02;
            }
        }
        return null;
    }

    private final String A05(InterfaceC102337j43 interfaceC102337j43) {
        String str;
        InterfaceC102337j43 interfaceC102337j432;
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
            if (A0U instanceof C30246Fs8) {
                str = ((C30246Fs8) A0U).A00;
            } else {
                if (A0U instanceof C30242Fs3) {
                    interfaceC102337j432 = ((C30242Fs3) A0U).A00;
                } else if (A0U instanceof C30244Fs6) {
                    interfaceC102337j432 = ((C30244Fs6) A0U).A00;
                } else if (A0U instanceof C30243Fs5) {
                    interfaceC102337j432 = ((C30243Fs5) A0U).A00;
                } else if (A0U instanceof FsA) {
                    interfaceC102337j432 = ((FsA) A0U).A02;
                } else if (A0U instanceof C30241Fs2) {
                    str = ((C30241Fs2) A0U).A00;
                } else if (A0U instanceof Fs4) {
                    str = ((Fs4) A0U).A00;
                } else if (A0U instanceof C30245Fs7) {
                    str = ((C30245Fs7) A0U).A00;
                } else if (C65054Vlt.areEqual(A0U, C30248FsB.A00) || C65054Vlt.areEqual(A0U, C30249FsC.A00)) {
                    A0s.append(' ');
                } else if (!(A0U instanceof C30247Fs9)) {
                    throw AbstractC213519w.A1A();
                }
                str = A05(interfaceC102337j432);
            }
            A0s.append(str);
        }
        return A0s.toString();
    }

    public static final InterfaceC102337j43 A06(EVT evt, java.util.Map map, java.util.Map map2, InterfaceC102337j43 interfaceC102337j43) {
        Integer num;
        String str;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            Object A0U = AbstractC27617Dvx.A0U(it);
            if (A0U instanceof C30247Fs9) {
                C30247Fs9 c30247Fs9 = (C30247Fs9) A0U;
                String str2 = c30247Fs9.A01;
                if ("hatch.citation".equals(str2)) {
                    Object obj = c30247Fs9.A00;
                    if (obj instanceof F8J) {
                        F8J f8j = (F8J) obj;
                        String A03 = A03(f8j, evt, map2);
                        if (A03 != null && (num = (Integer) map.get(A03)) != null) {
                            String str3 = f8j.A02;
                            if (str3 == null && (str3 = AnonymousClass001.A0i((str = f8j.A01), map2)) == null) {
                                str3 = evt != null ? A04(evt, str) : null;
                            }
                            c30247Fs9 = new C30247Fs9(str2, new F8J(f8j.A01, num, str3));
                        }
                    }
                }
                A0U = c30247Fs9;
            } else {
                if (A0U instanceof C30242Fs3) {
                    InterfaceC102337j43 A06 = A06(evt, map, map2, ((C30242Fs3) A0U).A00);
                    C65054Vlt.A13(A06);
                    C30242Fs3 c30242Fs3 = new C30242Fs3();
                    c30242Fs3.A00 = A06;
                    A0U = c30242Fs3;
                } else if (A0U instanceof C30244Fs6) {
                    InterfaceC102337j43 A062 = A06(evt, map, map2, ((C30244Fs6) A0U).A00);
                    C65054Vlt.A13(A062);
                    C30244Fs6 c30244Fs6 = new C30244Fs6();
                    c30244Fs6.A00 = A062;
                    A0U = c30244Fs6;
                } else if (A0U instanceof C30243Fs5) {
                    InterfaceC102337j43 A063 = A06(evt, map, map2, ((C30243Fs5) A0U).A00);
                    C65054Vlt.A13(A063);
                    C30243Fs5 c30243Fs5 = new C30243Fs5();
                    c30243Fs5.A00 = A063;
                    A0U = c30243Fs5;
                } else if (A0U instanceof FsA) {
                    FsA fsA = (FsA) A0U;
                    InterfaceC102337j43 A064 = A06(evt, map, map2, fsA.A02);
                    String str4 = fsA.A01;
                    String str5 = fsA.A00;
                    C65054Vlt.A0v(A064);
                    A0U = new FsA(str4, str5, A064);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(A0U);
        }
        return AbstractC98254hc9.A00(A0w);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC102337j43 A07(InterfaceC102337j43 interfaceC102337j43) {
        Collection collection;
        InterfaceC31779GiP interfaceC31779GiP;
        C30243Fs5 c30243Fs5;
        InterfaceC31779GiP fsA;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < interfaceC102337j43.size(); i++) {
            InterfaceC31779GiP interfaceC31779GiP2 = (InterfaceC31779GiP) interfaceC102337j43.get(i);
            if (interfaceC31779GiP2 instanceof FsA) {
                FsA fsA2 = (FsA) interfaceC31779GiP2;
                String A05 = A05(fsA2.A02);
                Object A0m = AbstractC65056Vlv.A0m(A11);
                C30246Fs8 c30246Fs8 = A0m instanceof C30246Fs8 ? (C30246Fs8) A0m : null;
                if (fsA2.A01.length() > 0 && c30246Fs8 != null) {
                    String str = c30246Fs8.A00;
                    if (AbstractC27628Dw9.A1M(str, '^')) {
                        String A0k = AbstractC27628Dw9.A0k("^", str);
                        A11.remove(A11.size() - 1);
                        if (A0k.length() > 0) {
                            A11.add(new C30246Fs8(A0k));
                        }
                        fsA = new C30247Fs9("hatch.citation", new F8J(A05, null, fsA2.A01));
                        A11.add(fsA);
                    }
                }
                InterfaceC102337j43 A07 = A07(fsA2.A02);
                String str2 = fsA2.A01;
                String str3 = fsA2.A00;
                C65054Vlt.A0v(A07);
                fsA = new FsA(str2, str3, A07);
                A11.add(fsA);
            } else {
                if (interfaceC31779GiP2 instanceof C30242Fs3) {
                    InterfaceC102337j43 A072 = A07(((C30242Fs3) interfaceC31779GiP2).A00);
                    C65054Vlt.A13(A072);
                    C30242Fs3 c30242Fs3 = new C30242Fs3();
                    c30242Fs3.A00 = A072;
                    c30243Fs5 = c30242Fs3;
                } else if (interfaceC31779GiP2 instanceof C30244Fs6) {
                    InterfaceC102337j43 A073 = A07(((C30244Fs6) interfaceC31779GiP2).A00);
                    C65054Vlt.A13(A073);
                    C30244Fs6 c30244Fs6 = new C30244Fs6();
                    c30244Fs6.A00 = A073;
                    c30243Fs5 = c30244Fs6;
                } else if (interfaceC31779GiP2 instanceof C30243Fs5) {
                    InterfaceC102337j43 A074 = A07(((C30243Fs5) interfaceC31779GiP2).A00);
                    C65054Vlt.A13(A074);
                    C30243Fs5 c30243Fs52 = new C30243Fs5();
                    c30243Fs52.A00 = A074;
                    c30243Fs5 = c30243Fs52;
                } else {
                    boolean z = interfaceC31779GiP2 instanceof C30246Fs8;
                    interfaceC31779GiP = interfaceC31779GiP2;
                    if (z) {
                        C30246Fs8 c30246Fs82 = (C30246Fs8) interfaceC31779GiP2;
                        C57872wd c57872wd = A01;
                        String str4 = c30246Fs82.A00;
                        int i2 = 0;
                        List<C200949ux> A0A = AbstractC34831qr.A0A(C57872wd.A00(str4, c57872wd));
                        if (A0A.isEmpty()) {
                            collection = Collections.singletonList(c30246Fs82);
                        } else {
                            ArrayList A112 = AnonymousClass001.A11();
                            for (C200949ux c200949ux : A0A) {
                                AbstractC27626Dw6.A1B(str4, A112, c200949ux, i2);
                                CharSequence charSequence = (CharSequence) AbstractC27622Dw2.A0d(c200949ux);
                                if (charSequence.length() == 0) {
                                    charSequence = (String) AbstractC27620Dw0.A0a(c200949ux, 2);
                                }
                                A112.add(new C30247Fs9("hatch.citation", new F8J((String) charSequence, null, null)));
                                i2 = AbstractC27625Dw5.A0B(c200949ux);
                            }
                            AbstractC27626Dw6.A1A(str4, A112, i2);
                            collection = A112;
                        }
                        AbstractC65058Vlx.A1b(collection, A11);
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

    public static void A08(C30254FsK c30254FsK, AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(c30254FsK.A00((InterfaceC31778GiO) it.next()));
    }

    public static void A09(EVT evt, AbstractCollection abstractCollection, Iterator it, java.util.Map map, java.util.Map map2) {
        abstractCollection.add(A00.A01((InterfaceC31778GiO) it.next(), evt, map, map2));
    }

    private final void A0A(Function1 function1, InterfaceC102337j43 interfaceC102337j43) {
        InterfaceC102337j43 interfaceC102337j432;
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            InterfaceC31778GiO interfaceC31778GiO = (InterfaceC31778GiO) it.next();
            if (interfaceC31778GiO instanceof C30236Frv) {
                interfaceC102337j432 = ((C30236Frv) interfaceC31778GiO).A00;
            } else if (interfaceC31778GiO instanceof C30238Frx) {
                interfaceC102337j432 = ((C30238Frx) interfaceC31778GiO).A01;
            } else if (interfaceC31778GiO instanceof C30235Fru) {
                A0A(function1, ((C30235Fru) interfaceC31778GiO).A00);
            } else if (interfaceC31778GiO instanceof Fs0) {
                Iterator<E> it2 = ((Fs0) interfaceC31778GiO).A00.iterator();
                while (it2.hasNext()) {
                    A00.A0A(function1, ((FT9) it2.next()).A00);
                }
            } else if (interfaceC31778GiO instanceof Fs1) {
                Iterator<E> it3 = ((Fs1) interfaceC31778GiO).A01.iterator();
                while (it3.hasNext()) {
                    A00.A0A(function1, ((FT9) it3.next()).A00);
                }
            } else if (interfaceC31778GiO instanceof C30239Fry) {
                C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
                Iterator<E> it4 = c30239Fry.A01.iterator();
                while (it4.hasNext()) {
                    A00.A0A(function1, ((FTA) it4.next()).A00);
                }
                Iterator<E> it5 = c30239Fry.A02.iterator();
                while (it5.hasNext()) {
                    Iterator A0g = AbstractC27617Dvx.A0g(it5.next());
                    while (A0g.hasNext()) {
                        A00.A0A(function1, ((FTA) A0g.next()).A00);
                    }
                }
            }
            A0B(function1, interfaceC102337j432);
        }
    }

    private final void A0B(Function1 function1, InterfaceC102337j43 interfaceC102337j43) {
        InterfaceC102337j43 interfaceC102337j432;
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
            if (A0U instanceof C30247Fs9) {
                C30247Fs9 c30247Fs9 = (C30247Fs9) A0U;
                if ("hatch.citation".equals(c30247Fs9.A01)) {
                    Object obj = c30247Fs9.A00;
                    if (obj instanceof F8J) {
                        function1.invoke(obj);
                    }
                }
            } else {
                if (A0U instanceof C30242Fs3) {
                    interfaceC102337j432 = ((C30242Fs3) A0U).A00;
                } else if (A0U instanceof C30244Fs6) {
                    interfaceC102337j432 = ((C30244Fs6) A0U).A00;
                } else if (A0U instanceof C30243Fs5) {
                    interfaceC102337j432 = ((C30243Fs5) A0U).A00;
                } else if (A0U instanceof FsA) {
                    interfaceC102337j432 = ((FsA) A0U).A02;
                }
                A0B(function1, interfaceC102337j432);
            }
        }
    }

    @Override // X.InterfaceC31924Gkr
    public FOT Git(FOT fot) {
        C65054Vlt.A13(fot);
        InterfaceC102337j43 interfaceC102337j43 = fot.A00;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            A08(this, A0w, it);
        }
        return A02(FOT.A00(AbstractC98254hc9.A00(A0w)), this, AbstractC45141MnL.A0N());
    }
}
