package X;

import java.text.BreakIterator;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98303hdv {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (A0F(r3, r4, 33) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C95683gij A00(C98303hdv c98303hdv, String str, String str2, boolean z) {
        List singletonList = Collections.singletonList(str2);
        boolean z2 = z;
        InterfaceC101071ifA interfaceC101071ifA = A01(new C96992h6s(str, singletonList, z2), c98303hdv, str).A00;
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(interfaceC101071ifA);
        C95683gij c95683gij = new C95683gij();
        c95683gij.A01 = str2;
        c95683gij.A00 = interfaceC101071ifA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95683gij;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C95685gil A01(C96992h6s c96992h6s, C98303hdv c98303hdv, String str) {
        C99144hxR c99144hxR;
        C99144hxR c99144hxR2;
        int length;
        C99144hxR c99144hxR3;
        String A0D = AbstractC61833Aw.A0D(str, " ", "");
        if (c96992h6s.A02 && (length = A0D.length()) != 0) {
            if (A0F(c98303hdv, str, 26)) {
                C95910gnE A02 = A02(c98303hdv, str);
                C99143hxQ c99143hxQ = new C99143hxQ();
                c99143hxQ.A00 = A02;
                c99144hxR2 = c99143hxQ;
            } else {
                if (!A0F(c98303hdv, str, 27) || C55452s0.A0A(A0D).size() <= 1) {
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            C99142hxP c99142hxP = new C99142hxP();
                            c99142hxP.A00 = A0D;
                            c99144hxR3 = c99142hxP;
                            break;
                        }
                        if (AbstractC27620Dw0.A1Y(A0D, i)) {
                            i++;
                        } else if (A0F(c98303hdv, str, 33)) {
                            boolean A0F = A0F(c98303hdv, A0D, 28);
                            boolean A0F2 = A0F(c98303hdv, A0D, 29);
                            C99145hxS c99145hxS = new C99145hxS();
                            c99145hxS.A00 = A0D;
                            c99145hxS.A02 = A0F;
                            c99145hxS.A01 = A0F2;
                            c99144hxR3 = c99145hxS;
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99144hxR = c99144hxR3;
                    List list = c96992h6s.A01;
                    C95685gil c95685gil = new C95685gil();
                    c95685gil.A01 = list;
                    c95685gil.A00 = c99144hxR;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c95685gil;
                }
                List A0I = AbstractC61833Aw.A0I(str, " ", 0);
                C65054Vlt.A17(A0I, 0);
                C99141hxO c99141hxO = new C99141hxO();
                c99141hxO.A00 = A0I;
                c99144hxR2 = c99141hxO;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99144hxR = c99144hxR2;
            List list2 = c96992h6s.A01;
            C95685gil c95685gil2 = new C95685gil();
            c95685gil2.A01 = list2;
            c95685gil2.A00 = c99144hxR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c95685gil2;
        }
        List A0I2 = AbstractC61833Aw.A0I(str, " ", 0);
        C65054Vlt.A17(A0I2, 0);
        C99144hxR c99144hxR4 = new C99144hxR();
        c99144hxR4.A00 = A0I2;
        c99144hxR2 = c99144hxR4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c99144hxR = c99144hxR2;
        List list22 = c96992h6s.A01;
        C95685gil c95685gil22 = new C95685gil();
        c95685gil22.A01 = list22;
        c95685gil22.A00 = c99144hxR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95685gil22;
    }

    public static final C95910gnE A02(C98303hdv c98303hdv, String str) {
        List A16 = AbstractC23095Bad.A16(A03(str), " ");
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A16.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        boolean z = false;
        String A0q = AbstractC65056Vlv.A0q("", "", "", A11);
        boolean z2 = A0F(c98303hdv, A0q, 31) || (A0F(c98303hdv, A0q, 32) && A0q.length() < 3);
        boolean contains = AbstractC96759h2e.A0M.contains(A0q);
        boolean contains2 = AbstractC96759h2e.A0R.contains(A0q);
        if (!z2 && !A0F(c98303hdv, A0q, 34)) {
            z = true;
        }
        boolean contains3 = AbstractC96759h2e.A0O.contains(A0q);
        C95910gnE c95910gnE = new C95910gnE();
        c95910gnE.A01 = A11;
        c95910gnE.A00 = A0q;
        c95910gnE.A04 = z2;
        c95910gnE.A02 = contains;
        c95910gnE.A06 = contains2;
        c95910gnE.A03 = z;
        c95910gnE.A05 = contains3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95910gnE;
    }

    public static final String A03(String str) {
        C57872wd c57872wd = AbstractC96759h2e.A0U;
        C57872wd c57872wd2 = AbstractC96759h2e.A0T;
        String normalize = Normalizer.normalize(str, Normalizer.Form.NFC);
        C65054Vlt.A0r(normalize);
        return C5NA.A0y(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(c57872wd.A02(A04(c57872wd2.A02(C5N9.A10(normalize), "")), " "), "្ដ", "្ត"), "ំុ", "ុំ"));
    }

    public static final String A04(String str) {
        return AbstractC61833Aw.A0D(AbstractC96759h2e.A0S.A02(str, "").replace((char) 1571, (char) 1575).replace((char) 1573, (char) 1575).replace((char) 1570, (char) 1575).replace((char) 1649, (char) 1575).replace((char) 1609, (char) 1610).replace((char) 1577, (char) 1607), "ـ", "");
    }

    public static final String A05(String str) {
        int length = str.length();
        StringBuilder A0t = AnonymousClass001.A0t(length);
        int i = 0;
        while (i < length) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt != 65039 && (127995 > codePointAt || codePointAt >= 128000)) {
                A0t.appendCodePoint(codePointAt);
            }
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        return A0t.toString();
    }

    public static final ArrayList A06(String str) {
        BreakIterator wordInstance = BreakIterator.getWordInstance();
        wordInstance.setText(str);
        ArrayList A11 = AnonymousClass001.A11();
        int first = wordInstance.first();
        while (true) {
            int next = wordInstance.next();
            int i = first;
            first = next;
            if (next == -1) {
                return A11;
            }
            String substring = str.substring(i, next);
            int i2 = 0;
            while (true) {
                if (i2 >= substring.length()) {
                    break;
                }
                if (Character.isLetterOrDigit(substring.charAt(i2))) {
                    A11.add(substring);
                    break;
                }
                i2++;
            }
        }
    }

    public static final List A07(String str) {
        List A1C = AbstractC27628Dw9.A1C(str, new char[1], 39);
        if (A1C.size() == 1) {
            return A1C;
        }
        ArrayList A1u = AbstractC92367fax.A1u(AbstractC213519w.A0w(A1C, 0));
        Iterator it = AbstractC65056Vlv.A1C(A1C, 1).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (AbstractC96759h2e.A0L.contains(A0p)) {
                A1u.add(A0p);
            } else {
                int size = A1u.size() - 1;
                A1u.set(size, AnonymousClass001.A0k(A0p, AbstractC213619x.A0j(A1u.get(size))));
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A1u.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (!AbstractC27628Dw9.A1M((String) next, 'n') || !C65054Vlt.areEqual(AbstractC65056Vlv.A0p(A1u, i2), "t")) {
                A11.add(next);
            }
            i = i2;
        }
        return A11;
    }

    public static final List A08(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            boolean A0F = A0F(AbstractC96759h2e.A01, A0p, 25);
            int[] iArr = AbstractC96759h2e.A0V;
            if (A0F) {
                Iterator it2 = AbstractC96759h2e.A02.iterator();
                while (it2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it2);
                    int length = A0p.length();
                    int length2 = A0p2.length();
                    if (length > length2 && A0p.startsWith(A0p2)) {
                        int length3 = iArr.length;
                        iArr = Arrays.copyOf(iArr, length3 + 1);
                        iArr[length3] = length2;
                    }
                }
            }
            A0w.add(iArr);
        }
        return A0w;
    }

    public static final List A09(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str = (String) A1B.first;
            String str2 = (String) A1B.second;
            C57872wd c57872wd = AbstractC96759h2e.A0S;
            String A03 = A03(str);
            if (A03.length() > 0) {
                List A16 = AbstractC23095Bad.A16(A03, " ");
                C65054Vlt.A14(str2);
                C65054Vlt.A0v(A16);
                C95774gkY c95774gkY = new C95774gkY();
                c95774gkY.A01 = A03;
                c95774gkY.A00 = str2;
                c95774gkY.A02 = A16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c95774gkY);
            }
        }
        return A11;
    }

    public static final boolean A0A(char c) {
        byte type;
        return Character.isLetterOrDigit(c) || (type = (byte) Character.getType(c)) == 6 || type == 8 || type == 7;
    }

    public static final boolean A0B(int i) {
        if (1536 > i) {
            return false;
        }
        if (i < 1792) {
            return true;
        }
        if (1872 > i) {
            return false;
        }
        if (i < 1920) {
            return true;
        }
        if (2208 > i) {
            return false;
        }
        if (i < 2304) {
            return true;
        }
        if (64336 > i) {
            return false;
        }
        if (i >= 65024) {
            return 65136 <= i && i < 65280;
        }
        return true;
    }

    public static final boolean A0C(int i) {
        int i2;
        if (44032 <= i) {
            i2 = 55204;
        } else {
            if (4352 > i) {
                return false;
            }
            if (i < 4608) {
                return true;
            }
            if (12592 > i) {
                return false;
            }
            i2 = 12688;
        }
        return i < i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0118, code lost:
    
        if (A0J(r10, r11, X.AbstractC96759h2e.A0B, r4, r3) == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0124, code lost:
    
        if (A0J(r10, r11, X.AbstractC96759h2e.A0F, r4, r3) == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0088, code lost:
    
        if (X.AbstractC27628Dw9.A1N(r12, 1601) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00f3, code lost:
    
        if (r10.codePointBefore(r4) != 6098) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0D(C97056h88 c97056h88, InterfaceC101071ifA interfaceC101071ifA) {
        boolean z;
        int codePointAt;
        if (interfaceC101071ifA instanceof C99144hxR) {
            return A0L(c97056h88.A02, ((C99144hxR) interfaceC101071ifA).A00);
        }
        if (interfaceC101071ifA instanceof C99143hxQ) {
            return A0E(((C99143hxQ) interfaceC101071ifA).A00, c97056h88.A01, c97056h88.A02, AbstractC213519w.A13(c97056h88.A04), AbstractC96759h2e.A0N);
        }
        if (!(interfaceC101071ifA instanceof C99141hxO)) {
            if (!(interfaceC101071ifA instanceof C99145hxS)) {
                if (!(interfaceC101071ifA instanceof C99142hxP)) {
                    throw AbstractC213519w.A1A();
                }
                String str = c97056h88.A00;
                String str2 = ((C99142hxP) interfaceC101071ifA).A00;
                int length = str2.length();
                int codePointAt2 = str2.codePointAt(length - 1);
                for (int A0X = AbstractC27628Dw9.A0X(str, str2, 0, false); A0X >= 0; A0X = AbstractC27628Dw9.A0X(str, str2, A0X + 1, false)) {
                    int i = length + A0X;
                    while (i < str.length() && str.codePointAt(i) == codePointAt2) {
                        i++;
                    }
                    if (!A0G(str, A0X - 1, -1) && !A0G(str, i, 1)) {
                        return true;
                    }
                }
                return false;
            }
            String str3 = c97056h88.A01;
            List list = c97056h88.A02;
            C99145hxS c99145hxS = (C99145hxS) interfaceC101071ifA;
            String str4 = c99145hxS.A00;
            boolean z2 = c99145hxS.A02;
            boolean z3 = c99145hxS.A01;
            int length2 = str4.length();
            if (length2 == 0) {
                return false;
            }
            List list2 = z2 ? AbstractC96759h2e.A0G : z3 ? AbstractC96759h2e.A0C : C92368fay.A00;
            int A0X2 = AbstractC27628Dw9.A0X(str3, str4, 0, false);
            while (A0X2 >= 0) {
                int i2 = A0X2 + length2;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        String str5 = (String) it.next();
                        if (str3.startsWith(str5, A0X2 - str5.length())) {
                            Iterator it2 = list.iterator();
                            int i3 = 0;
                            while (it2.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it2);
                                if (i3 != A0X2) {
                                    if (i3 > A0X2) {
                                        break;
                                    }
                                    i3 = AbstractC65048Vlm.A0L(A0p, i3);
                                }
                            }
                            z = true;
                        }
                    }
                    boolean z4 = A0X2 == 0;
                    boolean z5 = (z4 && (i2 != str3.length() || 6068 > (codePointAt = str3.codePointAt(i2)) || (codePointAt >= 6100 && codePointAt != 6109))) ? false : true;
                    boolean z6 = z2;
                    if (z && !z6 && (!z3 || !z5)) {
                        return true;
                    }
                    A0X2 = AbstractC27628Dw9.A0X(str3, str4, A0X2 + 1, false);
                }
                z = false;
                if (A0X2 == 0) {
                }
                if (z4) {
                }
                if (z2) {
                }
                if (z) {
                }
                A0X2 = AbstractC27628Dw9.A0X(str3, str4, A0X2 + 1, false);
            }
            return false;
        }
        List list3 = c97056h88.A02;
        List A13 = AbstractC213519w.A13(c97056h88.A03);
        List list4 = ((C99141hxO) interfaceC101071ifA).A00;
        String str6 = (String) list4.get(0);
        int size = list4.size() - 1;
        int size2 = list3.size() - list4.size();
        if (size2 < 0) {
            return false;
        }
        int i4 = 0;
        while (true) {
            C1IL A0I = C1IJ.A0I(1, size);
            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                Iterator it3 = A0I.iterator();
                while (it3.hasNext()) {
                    int A05 = C5N9.A05(it3);
                    if (!C65054Vlt.areEqual(list3.get(i4 + A05), list4.get(A05))) {
                        break;
                    }
                }
            }
            String A0w = AbstractC213519w.A0w(list3, i4);
            int[] iArr = (int[]) A13.get(i4);
            ArrayList A11 = AnonymousClass001.A11();
            for (int i5 : iArr) {
                C57872wd c57872wd = AbstractC96759h2e.A0S;
                boolean z7 = AbstractC27628Dw9.A1N(A0w, (char) 1608);
                if (i5 != 1 || z7 || str6.length() >= 4) {
                    AnonymousClass001.A1M(A11, i5);
                }
            }
            boolean z8 = A11 instanceof Collection;
            if (size == 0) {
                if (!z8 || !A11.isEmpty()) {
                    Iterator it4 = A11.iterator();
                    while (it4.hasNext()) {
                        int A07 = AbstractC213719y.A07(it4);
                        C57872wd c57872wd2 = AbstractC96759h2e.A0S;
                        if (A0H(A0w, A07, str6)) {
                            return true;
                        }
                    }
                }
            } else if (!z8 || !A11.isEmpty()) {
                Iterator it5 = A11.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    int A072 = AbstractC213719y.A07(it5);
                    if (str6.length() + A072 == A0w.length() && A0w.startsWith(str6, A072)) {
                        if (A0H(AbstractC213519w.A0w(list3, i4 + size), 0, AbstractC213519w.A0w(list4, size))) {
                            return true;
                        }
                    }
                }
            }
            if (i4 == size2) {
                return false;
            }
            i4++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0E(C95910gnE c95910gnE, String str, List list, List list2, java.util.Set set) {
        boolean startsWith;
        java.util.Set set2 = set;
        List list3 = c95910gnE.A01;
        if (!list3.isEmpty()) {
            if (c95910gnE.A03) {
                return AbstractC27628Dw9.A1U(str, c95910gnE.A00, false);
            }
            if (c95910gnE.A05) {
                set2 = AbstractC96759h2e.A0Q;
            }
            int size = list3.size() - 1;
            int size2 = list.size() - list3.size();
            if (size2 >= 0) {
                int i = 0;
                while (true) {
                    C1IL A0I = C1IJ.A0I(1, size);
                    if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            if (!C65054Vlt.areEqual(list.get(i + A05), list3.get(A05))) {
                                break;
                            }
                        }
                    }
                    if (i <= 0 || !set2.contains(list.get(i - 1))) {
                        if (size == 0) {
                            if (c95910gnE.A02) {
                                startsWith = A0I(AbstractC213519w.A0w(list, i), AbstractC213519w.A0w(list3, 0), A0M(c95910gnE, list2, i), c95910gnE.A04);
                            } else if (c95910gnE.A06) {
                                for (int i2 : A0M(c95910gnE, list2, i)) {
                                    C57872wd c57872wd = AbstractC96759h2e.A0S;
                                    if (A0H((String) list.get(i), i2, (String) list3.get(0))) {
                                        return true;
                                    }
                                }
                            } else {
                                String A0w = AbstractC213519w.A0w(list, i);
                                int[] A0M = A0M(c95910gnE, list2, i);
                                String A0w2 = AbstractC213519w.A0w(list3, 0);
                                if (c95910gnE.A04) {
                                    for (int i3 : A0M) {
                                        C65054Vlt.A17(A0w, 0);
                                        C65054Vlt.A17(A0w2, 1);
                                        if (A0w.startsWith(A0w2, i3)) {
                                            return true;
                                        }
                                    }
                                } else {
                                    startsWith = AbstractC27628Dw9.A1U(A0w, A0w2, false);
                                }
                            }
                            if (startsWith) {
                                return true;
                            }
                        } else {
                            if (A0I(AbstractC213519w.A0w(list, i), AbstractC213519w.A0w(list3, 0), A0M(c95910gnE, list2, i), c95910gnE.A04)) {
                                String A0w3 = AbstractC213519w.A0w(list, i + size);
                                String A0w4 = AbstractC213519w.A0w(list3, size);
                                C65054Vlt.A13(A0w3);
                                C65054Vlt.A17(A0w4, 1);
                                startsWith = A0w3.startsWith(A0w4);
                                if (startsWith) {
                                }
                            }
                        }
                    }
                    if (i == size2) {
                        break;
                    }
                    i++;
                }
            }
            if (size > 0) {
                C1IL A20 = AbstractC92367fax.A20(list);
                if ((A20 instanceof Collection) && AbstractC213519w.A1a(A20)) {
                    return false;
                }
                Iterator it2 = A20.iterator();
                while (it2.hasNext()) {
                    int A052 = C5N9.A05(it2);
                    if (A052 <= 0 || !set2.contains(list.get(A052 - 1))) {
                        C57872wd c57872wd2 = AbstractC96759h2e.A0S;
                        String A0w5 = AbstractC213519w.A0w(list, A052);
                        int[] A0M2 = A0M(c95910gnE, list2, A052);
                        String str2 = c95910gnE.A00;
                        if (c95910gnE.A04) {
                            for (int i4 : A0M2) {
                                C65054Vlt.A17(A0w5, 0);
                                C65054Vlt.A17(str2, 1);
                                if (A0w5.startsWith(str2, i4)) {
                                    return true;
                                }
                            }
                        } else if (AbstractC27628Dw9.A1U(A0w5, str2, false)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean A0F(Object obj, String str, int i) {
        return A0K(str, new C92503fdY(obj, i));
    }

    public static final boolean A0G(String str, int i, int i2) {
        Character A04 = C55452s0.A04(str, i);
        if (A04 != null) {
            if (!Character.isDigit(A04.charValue())) {
                Character A042 = C55452s0.A04(str, i + i2);
                if (A042 != null) {
                    char charValue = A042.charValue();
                    if (!AbstractC96759h2e.A0K.contains(A04) || !Character.isDigit(charValue)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A0H(String str, int i, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        if (str.startsWith(str2, i)) {
            int length = (str.length() - i) - str2.length();
            List list = AbstractC27628Dw9.A1M(str2, (char) 1603) ? AbstractC96759h2e.A0A : AbstractC96759h2e.A03;
            if (length != 0) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (A0p.length() != length || !str.endsWith(A0p)) {
                        }
                    }
                }
            }
            return A1N;
        }
        return false;
    }

    public static final boolean A0I(String str, String str2, int[] iArr, boolean z) {
        if (!z) {
            C65054Vlt.A17(str, 0);
            C65054Vlt.A14(str2);
            return str.endsWith(str2);
        }
        for (int i : iArr) {
            if (str2.length() + i == str.length() && str.startsWith(str2, i)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0J(String str, List list, List list2, int i, int i2) {
        int A0L;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                int length = str2.length();
                int A0X = AbstractC27628Dw9.A0X(str, str2, AbstractC65048Vlm.A0C(i2, length, 0), false);
                if (A0X >= 0 && A0X <= i) {
                    C1IL A0I = C1IJ.A0I(A0X + 1, A0X + length);
                    if ((A0I instanceof Collection) && AbstractC213519w.A1a(A0I)) {
                        return true;
                    }
                    Iterator it2 = A0I.iterator();
                    while (it2.hasNext()) {
                        int A05 = C5N9.A05(it2);
                        if (A05 <= i || A05 >= i2) {
                            C57872wd c57872wd = AbstractC96759h2e.A0S;
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it3);
                                if (A0L != A05) {
                                    A0L = A0L <= A05 ? AbstractC65048Vlm.A0L(A0p, A0L) : 0;
                                }
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0K(String str, Function1 function1) {
        C65054Vlt.A17(str, 0);
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (AbstractC213719y.A1W(Integer.valueOf(codePointAt), function1)) {
                return true;
            }
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        return false;
    }

    public static final boolean A0L(List list, List list2) {
        int size;
        if (list2.isEmpty() || list.size() < list2.size() || (size = list.size() - list2.size()) < 0) {
            return false;
        }
        for (int i = 0; !C65054Vlt.areEqual(list.subList(i, list2.size() + i), list2); i++) {
            if (i == size) {
                return false;
            }
        }
        return true;
    }

    public static int[] A0M(C95910gnE c95910gnE, List list, int i) {
        return c95910gnE.A05 ? AbstractC96759h2e.A0V : (int[]) list.get(i);
    }

    public final boolean A0N(String str) {
        int i;
        C65054Vlt.A17(str, 0);
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        while (i3 < str.length()) {
            int codePointAt = str.codePointAt(i3);
            if (Character.isLetterOrDigit(codePointAt)) {
                if (i2 < 0) {
                    i2 = codePointAt;
                }
                i4++;
            }
            i3 = AbstractC65048Vlm.A0A(codePointAt, i3);
        }
        if (i2 < 0) {
            return false;
        }
        if (A0C(i2)) {
            i = 3;
        } else {
            i = 5;
            if (A0B(i2)) {
                i = 4;
            }
        }
        return i4 >= i;
    }
}
