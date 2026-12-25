package X;

import android.graphics.Typeface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.b8q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77171b8q implements InterfaceC80513c5B {
    public static final C77171b8q A00 = new C77171b8q();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0088, code lost:
    
        if (X.AbstractC213719y.A1X(r10.A06, true) == false) goto L14;
     */
    @Override // X.InterfaceC80513c5B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        boolean z;
        double d;
        double d2;
        C02460Cn A002;
        boolean z2;
        Double valueOf;
        Double valueOf2;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77623bGc c77623bGc = (C77623bGc) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A0w(c1Yw);
        List A1D = AbstractC65056Vlv.A1D(c77623bGc.A0A, 4);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            List list = ((C74651aDy) it.next()).A01;
            ArrayList A0w2 = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                AbstractC71803Yog.A1P(A0w2, AbstractC71803Yog.A00(c76631atj.A05((InterfaceC80403c3O) it2.next())));
            }
            A0w.add(A0w2);
        }
        Locale locale = Locale.getDefault();
        boolean A1U = AnonymousClass001.A1U(c77623bGc.A00, Zt4.A02);
        Zt5 zt5 = c77623bGc.A01;
        boolean z3 = false;
        if (zt5 == Zt5.A02) {
            z3 = true;
            z = true;
        }
        z = false;
        C74650aDx c74650aDx = c77623bGc.A02;
        if (z3 || A1U) {
            if (z) {
                Iterator it3 = AbstractC92367fax.A20(c77623bGc.A09).iterator();
                d2 = 0.0d;
                d = 0.0d;
                while (it3.hasNext()) {
                    int A05 = C5N9.A05(it3);
                    Iterator it4 = A0w.iterator();
                    double d3 = 0.0d;
                    while (it4.hasNext()) {
                        d3 += Math.min(0.0d, AbstractC71803Yog.A01((List) it4.next(), A05));
                    }
                    d2 = Math.min(d2, d3);
                    Iterator it5 = A0w.iterator();
                    double d4 = 0.0d;
                    while (it5.hasNext()) {
                        d4 += Math.max(0.0d, AbstractC71803Yog.A01((List) it5.next(), A05));
                    }
                    d = Math.max(d, d4);
                }
            } else {
                d = 0.0d;
                Iterator it6 = C7X2.A08(A0w).iterator();
                d2 = 0.0d;
                while (it6.hasNext()) {
                    double A003 = AbstractC65050Vlo.A00(it6);
                    d2 = Math.min(d2, A003);
                    d = Math.max(d, A003);
                }
            }
            if (c74650aDx != null) {
                double d5 = c74650aDx.A00;
                d2 = Math.min(d2, d5);
                d = Math.max(d, d5);
            }
            if (d2 == d) {
                d = d2 + 1.0d;
            }
            A002 = C02460Cn.A00(Double.valueOf(d2), Double.valueOf(d));
        } else {
            ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(c74650aDx != null ? Double.valueOf(c74650aDx.A00) : null), C7X2.A08(A0w));
            double A004 = AbstractC71803Yog.A00(AbstractC65056Vlv.A0W(A0z));
            Double A0V = AbstractC65056Vlv.A0V(A0z);
            double doubleValue = A0V != null ? A0V.doubleValue() : 1.0d;
            if (doubleValue <= A004) {
                A004 = Math.min(0.0d, A004);
                doubleValue = Math.max(0.0d, doubleValue);
                if (doubleValue == A004) {
                    doubleValue = 1.0d + A004;
                }
            }
            int floor = (int) Math.floor(Math.log10((doubleValue - A004) / 4.0d));
            boolean z4 = A004 % 1.0d == 0.0d && doubleValue % 1.0d == 0.0d;
            int i = floor + 1;
            if (floor <= i) {
                loop2: while (true) {
                    double[] dArr = {1.0d, 2.0d, 2.5d, 4.0d, 5.0d, 7.5d};
                    int i2 = 0;
                    do {
                        double pow = dArr[i2] * Math.pow(10.0d, floor);
                        if (!z4 || pow >= 1.0d) {
                            double floor2 = Math.floor(A004 / pow);
                            double d6 = (floor2 + 4.0d) * pow;
                            if (d6 >= doubleValue) {
                                valueOf = Double.valueOf(floor2 * pow);
                                valueOf2 = Double.valueOf(d6);
                                break loop2;
                            }
                        }
                        i2++;
                    } while (i2 < 6);
                    if (floor == i) {
                        break;
                    }
                    floor++;
                }
            }
            valueOf = Double.valueOf(A004);
            valueOf2 = Double.valueOf(doubleValue);
            A002 = C02460Cn.A00(valueOf, valueOf2);
            A1U = false;
        }
        double A01 = AbstractC23096Bae.A01(A002);
        double A005 = AbstractC23096Bae.A00(A002);
        int i3 = 0;
        C1IL c1il = new C1IL(0, 4);
        ArrayList A0w3 = AbstractC213719y.A0w(c1il);
        Iterator it7 = c1il.iterator();
        while (it7.hasNext()) {
            AbstractC71803Yog.A1P(A0w3, A005 - (((A005 - A01) * C5N9.A05(it7)) / 4.0d));
        }
        ArrayList A0w4 = AbstractC213719y.A0w(A0w3);
        Iterator it8 = A0w3.iterator();
        while (it8.hasNext()) {
            A0w4.add(AbstractC76681auz.A04(c77623bGc, locale, AbstractC65050Vlo.A00(it8), A1U, true));
        }
        C1IL A20 = AbstractC92367fax.A20(A1D);
        ArrayList A0w5 = AbstractC213719y.A0w(A20);
        Iterator it9 = A20.iterator();
        while (it9.hasNext()) {
            AnonymousClass001.A1M(A0w5, (z3 && !z && A1D.size() == 1) ? AbstractC76648auB.A02(c76631atj, 0.6f) : AbstractC76648auB.A02(c76631atj, AbstractC76681auz.A00[C5N9.A05(it9) % 4]));
        }
        C02460Cn c02460Cn = null;
        List list2 = c77623bGc.A09;
        boolean A1X = AbstractC213719y.A1X(c77623bGc.A04, true);
        if (c74650aDx != null) {
            double d7 = c74650aDx.A00;
            c02460Cn = C02460Cn.A00(Double.valueOf(d7), C0PJ.A0q(c74650aDx.A01, " ", AbstractC76681auz.A04(c77623bGc, locale, d7, A1U, false)));
        }
        int A006 = C76631atj.A00(EnumC43312Kv.A0D, c76631atj);
        int A012 = C76631atj.A01(c76631atj);
        InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
        C65054Vlt.A13(interfaceC108139kzS);
        int A007 = C76631atj.A00(interfaceC108139kzS, c76631atj);
        MigColorScheme migColorScheme = c76631atj.A05;
        int BOk = migColorScheme.BOk();
        float A032 = OYf.A03(c2kw, C2LC.A0d(11.0f));
        Typeface A033 = AbstractC23095Bad.A03(C23I.A0A);
        Typeface A034 = AbstractC23095Bad.A03(C23I.A05);
        C65054Vlt.A17(zt5, 0);
        C65054Vlt.A17(list2, 1);
        C77158b8d c77158b8d = new C77158b8d();
        c77158b8d.A0A = zt5;
        c77158b8d.A0C = list2;
        c77158b8d.A0E = A0w;
        c77158b8d.A0H = z;
        c77158b8d.A0G = A1X;
        c77158b8d.A01 = A01;
        c77158b8d.A00 = A005;
        c77158b8d.A0D = A0w4;
        c77158b8d.A0F = c02460Cn;
        c77158b8d.A0B = A0w5;
        c77158b8d.A07 = A006;
        c77158b8d.A04 = A012;
        c77158b8d.A03 = A007;
        c77158b8d.A05 = -1;
        c77158b8d.A06 = BOk;
        c77158b8d.A02 = A032;
        c77158b8d.A09 = A033;
        c77158b8d.A08 = A034;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Boolean bool = c77623bGc.A03;
        if (bool != null) {
            z2 = bool.booleanValue();
        } else {
            z2 = false;
            if (A1D.size() > 1) {
                z2 = true;
            }
        }
        long A0E = C2LC.A0E();
        C1Z2 A0Z = C5N9.A0Z(A0E);
        ArrayList A11 = AnonymousClass001.A11();
        long A0f = C2LC.A0f(200);
        C23J c23j = C1Yw.A02;
        C1Yw A07 = C2LX.A07(AbstractC43162Ke.A09(c23j, A0f), AbstractC71845Ypb.A1k("; ", A1D, new VVQ(0, locale, c77623bGc, A0w, A1D, A1U)));
        long A09 = AbstractC166118Or.A09();
        A11.add(new C60110TcP(A07, c77158b8d, A0f, A09));
        if (z2) {
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C1Z2 A0Z2 = C5N9.A0Z(A0E);
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A1D) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C74651aDy c74651aDy = (C74651aDy) obj;
                long A0f2 = C2LC.A0f(4);
                C2LQ c2lq = C2LQ.A04;
                C1Z2 A0Z3 = C5N9.A0Z(A0f2);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C60110TcP(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0E), z3 ? C2LC.A08() : Double.doubleToRawLongBits(A03)), new C77155b8a(1.0f, C5NB.A0A(A0w5, i3), C5NB.A0A(A0w5, i3)), z3 ? C2LC.A08() : Double.doubleToRawLongBits(A03), A09));
                AbstractC71805Yoi.A17(c23j, migColorScheme, c74651aDy.A00, A113);
                A112.add(new C2LR(c23j, A0Z3, null, null, null, c2lq, null, null, null, A113, false));
                i3 = i4;
            }
            A11.add(new C2LR(c23j, A0Z2, null, null, null, null, null, enumC99294w8, null, A112, false));
        }
        return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A11, false);
    }
}
