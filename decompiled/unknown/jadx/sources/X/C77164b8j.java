package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.b8j, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77164b8j implements InterfaceC80513c5B {
    public static final C77164b8j A00 = new C77164b8j();

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0203, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x020a, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    @Override // X.InterfaceC80513c5B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        int A02;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77602bGH c77602bGH = (C77602bGH) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A0w(c1Yw);
        List list = c77602bGH.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC71803Yog.A1P(A0w, AbstractC71803Yog.A00(c76631atj.A05(((C74711aF1) it.next()).A00)));
        }
        int size = list.size();
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                Iterator it3 = A0w.iterator();
                double d = 0.0d;
                while (it3.hasNext()) {
                    d += AbstractC65050Vlo.A00(it3);
                }
                long A0E = C2LC.A0E();
                C1Z2 A0Z = C5N9.A0Z(A0E);
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A0w3 = AbstractC213719y.A0w(A0w);
                Iterator it4 = A0w.iterator();
                while (it4.hasNext()) {
                    A0w3.add(Float.valueOf((float) AbstractC65050Vlo.A00(it4)));
                }
                C77146b8R c77146b8R = new C77146b8R();
                c77146b8R.A02 = A0w3;
                c77146b8R.A01 = A0w2;
                c77146b8R.A00 = 2.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long A0J = C2LC.A0J();
                C23J c23j = C1Yw.A02;
                C1Yw A09 = AbstractC43162Ke.A09(c23j, A0J);
                long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
                A11.add(new C60110TcP(A09, c77146b8R, A0J, doubleToRawLongBits));
                C1Z2 A0Z2 = C5N9.A0Z(A0E);
                ArrayList A112 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 >= 0) {
                        C74711aF1 c74711aF1 = (C74711aF1) obj;
                        float A01 = d > 0.0d ? (float) (AbstractC71803Yog.A01(A0w, i2) / d) : 1.0f / size;
                        String A0V = C0PJ.A0V("part_", i2);
                        C1Z2 A0m = AbstractC23096Bae.A0m(A03);
                        C1Yw A0U = AbstractC45135MnE.A0U(c23j, Float.valueOf(Math.max(A01, 0.12f)), doubleToRawLongBits);
                        String str = c74711aF1.A04;
                        InterfaceC80404c3P interfaceC80404c3P = c74711aF1.A01;
                        C1Yw A07 = C2LX.A07(A0U, C3B7.A03(", ", AbstractC27619Dvz.A0d(str, c76631atj.A06(interfaceC80404c3P))));
                        ArrayList A113 = AnonymousClass001.A11();
                        if (AbstractC213719y.A1X(c77602bGH.A00, true)) {
                            C77155b8a c77155b8a = new C77155b8a(1.0f, C5NB.A0A(A0w2, i2), C5NB.A0A(A0w2, i2));
                            long A092 = C2LC.A09();
                            A113.add(new C60110TcP(AbstractC166108Oq.A0M(c23j, A092), c77155b8a, A092, doubleToRawLongBits));
                        }
                        MigColorScheme migColorScheme = c76631atj.A05;
                        String A06 = c76631atj.A06(interfaceC80404c3P);
                        if (A06 == null) {
                            A06 = AbstractC71806Yoj.A0H((Number) A0w.get(i2));
                        }
                        C23I c23i = C23I.A03;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                        C50822j3 A012 = AbstractC76709avk.A01(c23j, enumC43312Kv, c23i, migColorScheme, A06, 1, false);
                        if (A012 != null) {
                            A113.add(A012);
                        }
                        C50822j3 A013 = AbstractC76709avk.A01(c23j, enumC43312Kv, C23I.A0B, migColorScheme, str.toUpperCase(AbstractC27618Dvy.A1A()), 1, false);
                        if (A013 != null) {
                            A113.add(A013);
                        }
                        C43342Ky c43342Ky = new C43342Ky(A07, A0m, null, null, null, null, null, null, A113, false);
                        C23P.A00(c43342Ky, A0V);
                        A112.add(c43342Ky);
                        i2 = i3;
                    }
                }
                A11.add(new C2LR(c23j, A0Z2, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A11, false);
            }
            Object next = it2.next();
            int i4 = i + 1;
            if (i < 0) {
                break;
            }
            C74711aF1 c74711aF12 = (C74711aF1) next;
            if (AbstractC213719y.A1X(c74711aF12.A02, true)) {
                A02 = C76631atj.A01(c76631atj);
            } else {
                String str2 = c74711aF12.A03;
                if (str2 != null) {
                    InterfaceC108139kzS A022 = C76620atR.A02(str2);
                    if (A022 == null && (A022 = c76631atj.A01) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65054Vlt.A17(A022, 0);
                    A02 = C76631atj.A00(A022, c76631atj);
                } else if (size == 6 && i == 0) {
                    A02 = AbstractC76648auB.A02(c76631atj, 0.65f);
                } else {
                    float[] fArr = AbstractC76648auB.A00;
                    if (size == 6) {
                        i--;
                    }
                    A02 = AbstractC76648auB.A02(c76631atj, fArr[i % 5]);
                }
            }
            AnonymousClass001.A1M(A0w2, A02);
            i = i4;
        }
    }
}
