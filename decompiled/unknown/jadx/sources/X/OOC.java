package X;

import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OOC {
    /* JADX WARN: Code restructure failed: missing block: B:173:0x038c, code lost:
    
        if (r0.A0H != true) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x039a, code lost:
    
        if (r0.A0K != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0406, code lost:
    
        if (r0.A0H != true) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0414, code lost:
    
        if (r1 != false) goto L170;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0261  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final O30 A00(InterfaceC65031VlT interfaceC65031VlT, String str, List list, List list2, long j) {
        Object obj;
        String str2;
        boolean z;
        boolean z2;
        String str3;
        X02 x02;
        C67908WzF c67908WzF;
        List list3;
        Iterable iterable;
        LinkedHashMap linkedHashMap;
        C65054Vlt.A17(interfaceC65031VlT, 0);
        AbstractC166118Or.A1J(list, 1, list2);
        C65054Vlt.A0w(str);
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((HomebaseMember) obj).A05)) {
                break;
            }
        }
        HomebaseMember homebaseMember = (HomebaseMember) obj;
        String str4 = homebaseMember != null ? homebaseMember.A03 : null;
        Calendar calendar = Calendar.getInstance();
        C65054Vlt.A0r(calendar);
        int A04 = C5NA.A04(list2);
        if (A04 < 16) {
            A04 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
        for (Object obj2 : list2) {
            A0h.put(((HomebaseMember) obj2).A03, obj2);
        }
        List<HomebaseMember> list4 = list2;
        if (str4 != null) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (str4.equals(((HomebaseMember) next).A03)) {
                    if (next != null) {
                        List singletonList = Collections.singletonList(next);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj3 : list2) {
                            AbstractC27621Dw1.A18(((HomebaseMember) obj3).A03, obj3, str4, A11);
                        }
                        list4 = AbstractC65056Vlv.A0z(A11, singletonList);
                    }
                }
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        LinkedHashMap A113 = AbstractC213519w.A11();
        OX8 ox8 = OX8.A00;
        OJJ A03 = ox8.A03(calendar, 1000 * j);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C48289O3n c48289O3n = (C48289O3n) it3.next();
            if (c48289O3n.A0F) {
                long j2 = c48289O3n.A02;
                if (j2 < A03.A00 && ox8.A02(calendar, j2, c48289O3n.A00, true) > A03.A01) {
                    linkedHashMap = A113;
                }
            } else {
                linkedHashMap = A112;
            }
            Iterator it4 = AbstractC34831qr.A0A(AbstractC34831qr.A0D(AbstractC34831qr.A0N(new C57964ShM(87), AbstractC34831qr.A0E(new C58081SjH(A0h, 16), AbstractC65056Vlv.A0Q(c48289O3n.A0C))))).iterator();
            while (it4.hasNext()) {
                AbstractC27617Dvx.A1I(C5NC.A0a(it4.next(), linkedHashMap), c48289O3n);
            }
        }
        ArrayList<O13> A0w = AbstractC213719y.A0w(list4);
        for (HomebaseMember homebaseMember2 : list4) {
            String str5 = homebaseMember2.A03;
            String str6 = homebaseMember2.A04;
            O13 o13 = new O13();
            o13.A01 = str5;
            o13.A00 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(o13);
        }
        ArrayList A114 = AnonymousClass001.A11();
        ArrayList A115 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj4 : A0w) {
            int i2 = i + 1;
            if (i >= 0) {
                String str7 = ((O13) obj4).A01;
                List<C48289O3n> A17 = AbstractC166108Oq.A17(str7, A112);
                if (A17 == null) {
                    A17 = C92368fay.A00;
                }
                if (!A17.isEmpty()) {
                    ArrayList A116 = AnonymousClass001.A11();
                    for (C48289O3n c48289O3n2 : A17) {
                        int i3 = (int) ((c48289O3n2.A02 - j) / 60);
                        int i4 = (int) ((c48289O3n2.A00 - j) / 60);
                        if (i4 > 0 && i3 < 1440) {
                            if (i3 < 0) {
                                i3 = 0;
                            }
                            if (i4 > 1440) {
                                i4 = 1440;
                            }
                            int max = Math.max(i4, i3 + 30);
                            if (max > 1440) {
                                max = 1440;
                            }
                            AbstractC213619x.A1Q(c48289O3n2, AbstractC213719y.A11(Integer.valueOf(i3), max), A116);
                        }
                    }
                    List A0Z = AbstractC45137MnG.A0Z(A116, AbstractC27617Dvx.A0n(55), AbstractC27617Dvx.A0n(56));
                    if (!A0Z.isEmpty()) {
                        list3 = AnonymousClass001.A11();
                        ArrayList A117 = AnonymousClass001.A11();
                        Iterator it5 = A0Z.iterator();
                        int i5 = Integer.MIN_VALUE;
                        while (it5.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it5);
                            Object obj5 = A1B.first;
                            C02460Cn c02460Cn = (C02460Cn) A1B.second;
                            if (!A117.isEmpty() && AbstractC45134MnD.A04(c02460Cn) >= i5) {
                                AbstractC65058Vlx.A1b(O84.A00(A117, i), list3);
                                A117 = AnonymousClass001.A11();
                                i5 = Integer.MIN_VALUE;
                            }
                            AbstractC213619x.A1Q(obj5, new C1IL(AbstractC45134MnD.A04(c02460Cn), AbstractC45134MnD.A03(c02460Cn)), A117);
                            i5 = Math.max(i5, AbstractC45134MnD.A03(c02460Cn));
                        }
                        AbstractC65058Vlx.A1b(O84.A00(A117, i), list3);
                        AbstractC65058Vlx.A1b(list3, A114);
                        iterable = (Iterable) A113.get(str7);
                        if (iterable == null) {
                            iterable = C92368fay.A00;
                        }
                        int i6 = 0;
                        for (Object obj6 : AbstractC45137MnG.A0Z(iterable, new C57953ShB(71), new C57953ShB(72))) {
                            int i7 = i6 + 1;
                            if (i6 >= 0) {
                                String str8 = ((C48289O3n) obj6).A06;
                                C65054Vlt.A17(str8, 0);
                                C48248O1t c48248O1t = new C48248O1t();
                                c48248O1t.A02 = str8;
                                c48248O1t.A00 = i;
                                c48248O1t.A01 = i6;
                                i6 = AbstractC45133MnC.A03(c48248O1t, A115, i7);
                            }
                        }
                        i = i2;
                    }
                }
                list3 = C92368fay.A00;
                AbstractC65058Vlx.A1b(list3, A114);
                iterable = (Iterable) A113.get(str7);
                if (iterable == null) {
                }
                int i62 = 0;
                while (r4.hasNext()) {
                }
                i = i2;
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        }
        int A042 = C5NA.A04(list2);
        if (A042 < 16) {
            A042 = 16;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
        for (Object obj7 : list2) {
            A0h2.put(((HomebaseMember) obj7).A03, obj7);
        }
        int A043 = C5NA.A04(list);
        if (A043 < 16) {
            A043 = 16;
        }
        LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(A043);
        for (Object obj8 : list) {
            A0h3.put(((C48289O3n) obj8).A06, obj8);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
        for (O13 o132 : A0w) {
            String str9 = o132.A01;
            HomebaseMember homebaseMember3 = (HomebaseMember) A0h2.get(str9);
            String A0H = C65054Vlt.areEqual(str9, str4) ? C2a9.A0H(interfaceC65031VlT, 2132026333) : o132.A00;
            if (homebaseMember3 != null) {
                C65054Vlt.A17(A0H, 1);
                EmojiGradientModel A00 = USD.A00(homebaseMember3);
                String str10 = homebaseMember3.A03;
                android.net.Uri A002 = USB.A00(homebaseMember3);
                if (A00 != null) {
                    String str11 = A00.emoji;
                    ImmutableList immutableList = A00.integerGradientColors;
                    C65054Vlt.A17(str11, 0);
                    C65054Vlt.A17(immutableList, 1);
                    c67908WzF = new C67908WzF();
                    c67908WzF.A00 = str11;
                    c67908WzF.A01 = immutableList;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c67908WzF = null;
                }
                x02 = new X02();
                x02.A02 = A0H;
                x02.A00 = A002;
                x02.A01 = c67908WzF;
                x02.A03 = str10;
            } else {
                C65054Vlt.A17(A0H, 0);
                x02 = new X02();
                x02.A02 = A0H;
                x02.A00 = null;
                x02.A01 = null;
                x02.A03 = str9;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(x02);
        }
        ArrayList A0w3 = AbstractC213719y.A0w(A114);
        Iterator it6 = A114.iterator();
        while (true) {
            boolean z3 = false;
            if (!it6.hasNext()) {
                break;
            }
            O3J o3j = (O3J) it6.next();
            String str12 = o3j.A05;
            int i8 = o3j.A00;
            int i9 = o3j.A04;
            int i10 = o3j.A01;
            int i11 = o3j.A03;
            int i12 = o3j.A02;
            C48289O3n c48289O3n3 = (C48289O3n) A0h3.get(str12);
            if (c48289O3n3 == null || (str3 = c48289O3n3.A0B) == null) {
                str3 = "";
            }
            C48289O3n c48289O3n4 = (C48289O3n) A0h3.get(str12);
            boolean z4 = c48289O3n4 != null;
            C48289O3n c48289O3n5 = (C48289O3n) A0h3.get(str12);
            boolean z5 = c48289O3n5 != null;
            boolean z6 = !z5;
            C48289O3n c48289O3n6 = (C48289O3n) A0h3.get(str12);
            if (c48289O3n6 != null && !c48289O3n6.A0J) {
                z3 = true;
            }
            C65054Vlt.A17(str12, 0);
            X0W x0w = new X0W();
            x0w.A06 = str12;
            x0w.A01 = i8;
            x0w.A05 = i9;
            x0w.A02 = i10;
            x0w.A04 = i11;
            x0w.A03 = i12;
            x0w.A07 = str3;
            x0w.A00 = i8;
            x0w.A08 = z4;
            x0w.A0A = z6;
            x0w.A09 = !z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w3.add(x0w);
        }
        ArrayList A0w4 = AbstractC213719y.A0w(A115);
        Iterator it7 = A115.iterator();
        while (it7.hasNext()) {
            C48248O1t c48248O1t2 = (C48248O1t) it7.next();
            String str13 = c48248O1t2.A02;
            int i13 = c48248O1t2.A00;
            int i14 = c48248O1t2.A01;
            C48289O3n c48289O3n7 = (C48289O3n) A0h3.get(str13);
            if (c48289O3n7 == null || (str2 = c48289O3n7.A0B) == null) {
                str2 = "";
            }
            C48289O3n c48289O3n8 = (C48289O3n) A0h3.get(str13);
            boolean z7 = c48289O3n8 != null;
            C48289O3n c48289O3n9 = (C48289O3n) A0h3.get(str13);
            if (c48289O3n9 != null) {
                boolean z8 = c48289O3n9.A0K;
                z = true;
            }
            z = false;
            boolean z9 = !z;
            C48289O3n c48289O3n10 = (C48289O3n) A0h3.get(str13);
            if (c48289O3n10 != null) {
                boolean z10 = c48289O3n10.A0J;
                z2 = true;
                if (!z10) {
                    C65054Vlt.A17(str13, 0);
                    X0Q x0q = new X0Q();
                    x0q.A03 = str13;
                    x0q.A01 = i13;
                    x0q.A02 = i14;
                    x0q.A04 = str2;
                    x0q.A00 = i13;
                    x0q.A05 = z7;
                    x0q.A07 = z9;
                    x0q.A06 = !z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w4.add(x0q);
                }
            }
            z2 = false;
            C65054Vlt.A17(str13, 0);
            X0Q x0q2 = new X0Q();
            x0q2.A03 = str13;
            x0q2.A01 = i13;
            x0q2.A02 = i14;
            x0q2.A04 = str2;
            x0q2.A00 = i13;
            x0q2.A05 = z7;
            x0q2.A07 = z9;
            x0q2.A06 = !z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w4.add(x0q2);
        }
        SimpleDateFormat A0z = AbstractC45134MnD.A0z("j", AbstractC45136MnF.A0q());
        C1IL c1il = new C1IL(0, 24);
        ArrayList A0w5 = AbstractC213719y.A0w(c1il);
        Iterator it8 = c1il.iterator();
        while (it8.hasNext()) {
            A0w5.add(A0z.format(KDC.A0z(j + (C5N9.A05(it8) * 3600))));
        }
        String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132026309);
        O30 o30 = new O30();
        o30.A02 = A0w2;
        o30.A04 = A0w3;
        o30.A01 = A0w4;
        o30.A00 = A0H2;
        o30.A03 = A0w5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o30;
    }

    public static final X09 A01(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        int CKa = migColorScheme.CKa();
        int DL0 = migColorScheme.DL0();
        int DL02 = migColorScheme.DL0();
        int B0t = migColorScheme.B0t();
        int BjO = migColorScheme.BjO();
        X09 x09 = new X09();
        x09.A01 = CKa;
        x09.A02 = DL0;
        x09.A03 = DL02;
        x09.A04 = B0t;
        x09.A00 = BjO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x09;
    }
}
