package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.XWk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68659XWk {
    public int A00;
    public C65478VtG A01;
    public Object A02;
    public String A03;
    public java.util.Map A04;
    public java.util.Set A05;

    public static final C68659XWk A00(C65456Vsu c65456Vsu, XG0 xg0) {
        int i;
        C65478VtG c65478VtG;
        C70266Y8m c70266Y8m = new C70266Y8m();
        C8P1 c8p1 = c65456Vsu.A02;
        C65478VtG c65478VtG2 = ((AbstractC65457Vsv) c65456Vsu).A02;
        java.util.Map map = c65456Vsu.A09;
        InterfaceC71223Yel interfaceC71223Yel = c65456Vsu.A05;
        String str = c65456Vsu.A07;
        InterfaceC71398Yhk interfaceC71398Yhk = ((AbstractC65457Vsv) c65456Vsu).A00;
        String A0A = c65456Vsu.A0A();
        Integer num = c65456Vsu.A06;
        WeakReference weakReference = c65456Vsu.A08;
        C65456Vsu c65456Vsu2 = new C65456Vsu(interfaceC71398Yhk, c8p1, weakReference != null ? AbstractC65048Vlm.A15(weakReference) : null, c65456Vsu.A03, c70266Y8m, interfaceC71223Yel, c65478VtG2, num, str, A0A, map, c65456Vsu.A0A);
        try {
            String str2 = xg0.A02;
            C65054Vlt.A0q(str2);
            C65054Vlt.A14(xg0);
            C65342Vr2 A00 = xg0.A00.A00(null, null);
            A00.A01();
            Object A01 = AbstractC65461Vsz.A01(c65456Vsu2, C65479VtH.A02, A00, C0PC.A00);
            java.util.Set set = c70266Y8m.A01;
            if (set == null) {
                set = C92365fav.A00;
            }
            java.util.Map map2 = c70266Y8m.A00;
            if (map2 == null) {
                map2 = C92366faw.A00;
            }
            Integer num2 = xg0.A01;
            if (num2 != null) {
                i = num2.intValue();
                if (i > 0 && c65478VtG2.A00 >= i) {
                    c65478VtG = c65478VtG2.A01(i);
                    C68659XWk c68659XWk = new C68659XWk();
                    c68659XWk.A03 = str2;
                    c68659XWk.A02 = A01;
                    c68659XWk.A05 = set;
                    c68659XWk.A04 = map2;
                    c68659XWk.A00 = i;
                    c68659XWk.A01 = c65478VtG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c68659XWk;
                }
            } else {
                i = 0;
            }
            c65478VtG = null;
            C68659XWk c68659XWk2 = new C68659XWk();
            c68659XWk2.A03 = str2;
            c68659XWk2.A02 = A01;
            c68659XWk2.A05 = set;
            c68659XWk2.A04 = map2;
            c68659XWk2.A00 = i;
            c68659XWk2.A01 = c65478VtG;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c68659XWk2;
        } catch (RuntimeException e) {
            InterfaceC71378YhP interfaceC71378YhP = c65456Vsu.A04;
            if (interfaceC71378YhP != null) {
                Iterable iterable = c70266Y8m.A01;
                if (iterable == null) {
                    iterable = C92365fav.A00;
                }
                interfaceC71378YhP.A7R(iterable);
            }
            java.util.Map map3 = c70266Y8m.A00;
            if (map3 == null) {
                map3 = C92366faw.A00;
            }
            Iterator A19 = AnonymousClass001.A19(map3);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                C68659XWk c68659XWk3 = (C68659XWk) A1B.getValue();
                if (interfaceC71378YhP != null) {
                    interfaceC71378YhP.AAP(c68659XWk3, A0r);
                }
            }
            throw e;
        }
    }

    public static final String A01(XG0 xg0, C65478VtG c65478VtG) {
        int intValue;
        C65054Vlt.A13(xg0);
        Integer num = xg0.A01;
        if (num == null || (intValue = num.intValue()) == 0) {
            String str = xg0.A02;
            C65054Vlt.A0q(str);
            return str;
        }
        String str2 = xg0.A02;
        C65054Vlt.A0q(str2);
        return AbstractC65598VvF.A00(c65478VtG, C0PC.A00, str2, intValue);
    }

    public final Object A02(C65456Vsu c65456Vsu, String str) {
        C65054Vlt.A13(str);
        InterfaceC71378YhP interfaceC71378YhP = c65456Vsu.A04;
        if (interfaceC71378YhP != null) {
            if (interfaceC71378YhP.GZn()) {
                interfaceC71378YhP.A7R(this.A05);
            }
            interfaceC71378YhP.AAP(this, str);
        }
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68659XWk) {
                C68659XWk c68659XWk = (C68659XWk) obj;
                if (!C65054Vlt.areEqual(this.A03, c68659XWk.A03) || !C65054Vlt.areEqual(this.A02, c68659XWk.A02) || !C65054Vlt.areEqual(this.A05, c68659XWk.A05) || !C65054Vlt.areEqual(this.A04, c68659XWk.A04) || this.A00 != c68659XWk.A00 || !C65054Vlt.areEqual(this.A01, c68659XWk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, (AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A02)) * 31)) + this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A03;
        Object obj = this.A02;
        java.util.Set set = this.A05;
        java.util.Map map = this.A04;
        int i = this.A00;
        C65478VtG c65478VtG = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ValueEntry(key=", str);
        A0y.append(", value=");
        A0y.append(obj);
        A0y.append(", variableLog=");
        A0y.append(set);
        A0y.append(", valueLog=");
        A0y.append(map);
        A0y.append(", depth=");
        A0y.append(i);
        return AbstractC213819z.A0Y(c65478VtG, ", keyPath=", A0y);
    }
}
