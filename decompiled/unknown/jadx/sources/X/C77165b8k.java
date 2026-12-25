package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b8k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77165b8k implements InterfaceC80513c5B {
    public static final C77165b8k A00 = new C77165b8k();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        boolean z;
        int A02;
        boolean z2;
        InterfaceC108139kzS interfaceC108139kzS;
        Cloneable c2lr;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77604bGJ c77604bGJ = (C77604bGJ) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A0w(c1Yw);
        List list = c77604bGJ.A01;
        ArrayList A0v = AbstractC166118Or.A0v(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0v.add(c76631atj.A05(((C74747aFb) it.next()).A00));
        }
        Double d = c77604bGJ.A00;
        if (d == null) {
            d = AbstractC65056Vlv.A0V(AbstractC65056Vlv.A16(A0v));
        }
        if (!(A0v instanceof Collection) || !A0v.isEmpty()) {
            Iterator it2 = A0v.iterator();
            while (it2.hasNext()) {
                if (it2.next() == null) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        C1Z2 A0g = AbstractC23095Bad.A0g();
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74747aFb c74747aFb = (C74747aFb) obj;
            Double d2 = (Double) A0v.get(i);
            String A06 = c76631atj.A06(c74747aFb.A01);
            if (A06 == null) {
                A06 = AbstractC71806Yoj.A0H(d2);
            }
            boolean A1X = AbstractC213719y.A1X(c74747aFb.A04, true);
            C77087b7U A022 = C76620atR.A02(c74747aFb.A06);
            if (A022 != null) {
                A02 = C76631atj.A00(A022, c76631atj);
            } else if (A1X) {
                InterfaceC108139kzS interfaceC108139kzS2 = c76631atj.A01;
                C65054Vlt.A13(interfaceC108139kzS2);
                A02 = C76631atj.A00(interfaceC108139kzS2, c76631atj);
            } else {
                A02 = AbstractC76648auB.A02(c76631atj, 0.65f);
            }
            String A0V = C0PJ.A0V("rank_", i);
            C1Z2 A0k = AbstractC23095Bad.A0k();
            C23J c23j = C1Yw.A02;
            String str = c74747aFb.A08;
            String str2 = c74747aFb.A07;
            C1Yw A07 = C2LX.A07(c23j, AbstractC65056Vlv.A0q(", ", "", "", AbstractC57732wO.A0O(new String[]{str, str2, A06})));
            ArrayList A112 = AnonymousClass001.A11();
            long A0f = C2LC.A0f(10);
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0Z = C5N9.A0Z(A0f);
            ArrayList A113 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = c76631atj.A05;
            if (str == null) {
                str = String.valueOf(i2);
            }
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            AbstractC71805Yoi.A14(AbstractC43162Ke.A0F(c23j, C2LC.A0H()), migColorScheme, str, A113);
            C1HM A002 = AbstractC76601at8.A00(c2kw, c76631atj, c74747aFb.A02, C2LC.A0f(28), false);
            if (A002 != null) {
                A113.add(A002);
            }
            C23I c23i = C23I.A05;
            if (A1X || c74747aFb.A03 != null) {
                enumC43312Kv = EnumC43312Kv.A0B;
            }
            Float valueOf = Float.valueOf(1.0f);
            long A09 = AbstractC166118Or.A09();
            C50822j3 A003 = AbstractC76709avk.A00(AbstractC45135MnE.A0U(c23j, valueOf, A09), enumC43312Kv, c23i, migColorScheme, str2);
            if (A003 != null) {
                A113.add(A003);
            }
            ZtY ztY = c74747aFb.A03;
            Integer num = c74747aFb.A05;
            if (ztY != null) {
                if (ztY == ZtY.A02) {
                    String string = c2kw.A0E.A0B.getString(2132030863);
                    c2lr = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43222Km.A09, C23I.A0A, c76631atj.A05, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                } else {
                    if (ztY == ZtY.A03) {
                        z2 = true;
                        interfaceC108139kzS = EnumC43222Km.A09;
                    } else {
                        z2 = false;
                        interfaceC108139kzS = EnumC43312Kv.A08;
                    }
                    InterfaceC108139kzS interfaceC108139kzS3 = interfaceC108139kzS;
                    C1Z2 A0m = AbstractC23096Bae.A0m(A03);
                    ArrayList A114 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme2 = c76631atj.A05;
                    AbstractC71804Yoh.A1B(z2 ? EnumC34401pt.A0k : EnumC34401pt.A0h, AbstractC166108Oq.A0M(c23j, C2LC.A0F()), interfaceC108139kzS3, migColorScheme2, A114);
                    if (num != null) {
                        A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS3, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) C76633atl.A00.A04(num.intValue()), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    }
                    c2lr = new C2LR(c23j, A0m, null, null, null, c2lq, null, null, null, A114, false);
                }
                A113.add(c2lr);
            }
            AbstractC71805Yoi.A16(c23j, migColorScheme, A06, A113);
            ArrayList arrayList = A112;
            arrayList.add(new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A113, false));
            if (z) {
                C77155b8a c77155b8a = new C77155b8a(AbstractC76648auB.A00(d2, d), A02, C76631atj.A01(c76631atj));
                long A092 = C2LC.A09();
                C60110TcP c60110TcP = new C60110TcP(AbstractC43162Ke.A09(c23j, A092), c77155b8a, A092, A09);
                arrayList = A112;
                arrayList.add(c60110TcP);
            }
            C43342Ky c43342Ky = new C43342Ky(A07, A0k, null, null, null, null, null, null, arrayList, false);
            C23P.A00(c43342Ky, A0V);
            A11.add(c43342Ky);
            i = i2;
        }
        return new C43342Ky(c1Yw, A0g, null, null, null, null, null, null, A11, false);
    }
}
