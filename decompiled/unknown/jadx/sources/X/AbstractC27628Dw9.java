package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.Dw9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27628Dw9 extends AbstractC61833Aw {
    public static final int A0Q(CharSequence charSequence, char c, int i) {
        if (charSequence != null) {
            return !(charSequence instanceof String) ? A0Y(charSequence, new char[]{c}, i) : ((String) charSequence).indexOf(c, i);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final int A0R(CharSequence charSequence, char c, int i) {
        C65054Vlt.A17(charSequence, 0);
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, i);
        }
        char[] cArr = {c};
        int length = charSequence.length() - 1;
        if (i > length) {
            i = length;
        }
        while (-1 < i) {
            if (cArr[0] == charSequence.charAt(i)) {
                return i;
            }
            i--;
        }
        return -1;
    }

    public static /* synthetic */ int A0S(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return A0Q(charSequence, c, i);
    }

    public static /* synthetic */ int A0T(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            C65054Vlt.A13(charSequence);
            i = charSequence.length() - 1;
        }
        return A0R(charSequence, c, i);
    }

    public static final int A0U(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        int i3;
        C3EC A00;
        int i4;
        int i5;
        if (z2) {
            int length = charSequence.length() - 1;
            if (i > length) {
                i = length;
            }
            i3 = 0;
            if (i2 < 0) {
                i2 = 0;
            }
            A00 = C3EC.A00(i, i2);
        } else {
            i3 = 0;
            if (i < 0) {
                i = 0;
            }
            int length2 = charSequence.length();
            if (i2 > length2) {
                i2 = length2;
            }
            A00 = new C1IL(i, i2, 1);
        }
        if ((charSequence instanceof String) && (charSequence2 instanceof String)) {
            int i6 = A00.A00;
            int i7 = A00.A01;
            int i8 = A00.A02;
            if (i8 <= 0 ? i7 <= i6 : i6 <= i7) {
                do {
                    String str = (String) charSequence2;
                    String str2 = (String) charSequence;
                    int length3 = str.length();
                    if (!z ? str.regionMatches(i3, str2, i6, length3) : str.regionMatches(z, i3, str2, i6, length3)) {
                        return i6;
                    }
                    i5 = i6;
                    i6 += i8;
                } while (i5 != i7);
            }
        } else {
            int i9 = A00.A00;
            int i10 = A00.A01;
            int i11 = A00.A02;
            if (i11 <= 0 ? i10 <= i9 : i9 <= i10) {
                do {
                    int length4 = charSequence2.length();
                    if (i9 >= 0 && i3 <= charSequence2.length() - length4 && i9 <= charSequence.length() - length4) {
                        for (int i12 = 0; i12 < length4; i12++) {
                            if (AbstractC80243c0I.A02(charSequence2.charAt(i12), charSequence.charAt(i9 + i12), z)) {
                            }
                        }
                        return i9;
                    }
                    i4 = i9;
                    i9 += i11;
                } while (i4 != i10);
            }
        }
        return -1;
    }

    public static /* synthetic */ int A0V(CharSequence charSequence, String str) {
        return !(charSequence instanceof String) ? A0U(charSequence, str, 0, charSequence.length(), false, false) : ((String) charSequence).indexOf(str, 0);
    }

    public static final int A0W(CharSequence charSequence, String str, int i) {
        C65054Vlt.A17(str, 1);
        return !(charSequence instanceof String) ? A0U(charSequence, str, i, 0, false, true) : ((String) charSequence).lastIndexOf(str, i);
    }

    @NeverInline
    public static final int A0X(CharSequence charSequence, String str, int i, boolean z) {
        return (z || !(charSequence instanceof String)) ? A0U(charSequence, str, i, charSequence.length(), z, AbstractC213719y.A1V(charSequence, str)) : ((String) charSequence).indexOf(str, i);
    }

    public static final int A0Y(CharSequence charSequence, char[] cArr, int i) {
        int i2;
        if (cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(cArr[0], i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i <= length) {
            do {
                char charAt = charSequence.charAt(i);
                for (char c : cArr) {
                    if (c == charAt) {
                        return i;
                    }
                }
                i2 = i;
                i++;
            } while (i2 != length);
        }
        return -1;
    }

    public static int A0Z(String str, String str2) {
        C65054Vlt.A17(str, 0);
        return A0W(str, str2, str.length() - 1);
    }

    public static final Boolean A0a(String str) {
        boolean z = false;
        C65054Vlt.A17(str, 0);
        if (str.equals("true")) {
            z = true;
        } else if (!str.equals("false")) {
            return null;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (java.lang.Character.isSpaceChar(r1) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CharSequence A0b(CharSequence charSequence) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            char charAt = charSequence.charAt(i2);
            boolean z2 = Character.isWhitespace(charAt);
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    @NeverInline
    public static final CharSequence A0c(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        int length = charSequence.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!AbstractC166258Pj.A00(charSequence.charAt(length))) {
                return charSequence.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    @NeverInline
    public static final CharSequence A0d(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            if (!AbstractC166258Pj.A00(charSequence.charAt(i))) {
                return charSequence.subSequence(i, charSequence.length());
            }
        }
        return "";
    }

    public static final CharSequence A0e(CharSequence charSequence, int i, int i2) {
        if (i2 < i) {
            throw new IndexOutOfBoundsException(C0PJ.A0t("End index (", ") is less than start index (", ").", i2, i));
        }
        if (i2 == i) {
            return charSequence.subSequence(0, charSequence.length());
        }
        StringBuilder sb = new StringBuilder(charSequence.length() - (i2 - i));
        sb.append(charSequence, 0, i);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static String A0f(int i, String str) {
        char[] cArr = new char[i];
        cArr[0] = '/';
        return A15(str, cArr);
    }

    public static String A0g(CharSequence charSequence) {
        return A0b(charSequence).toString().toLowerCase(Locale.ROOT);
    }

    public static final String A0h(CharSequence charSequence, CharSequence charSequence2) {
        boolean A1V = AbstractC213719y.A1V(charSequence, charSequence2);
        int min = Math.min(charSequence.length(), charSequence2.length());
        int i = 0;
        while (i < min && charSequence.charAt(i) == charSequence2.charAt(i)) {
            i++;
        }
        int i2 = i - 1;
        if (A1O(charSequence, i2) || A1O(charSequence2, i2)) {
            i = i2;
        }
        return charSequence.subSequence(A1V ? 1 : 0, i).toString();
    }

    public static final String A0i(CharSequence charSequence, CharSequence charSequence2, String str) {
        C65054Vlt.A13(str);
        int length = str.length();
        return (length >= charSequence.length() + charSequence2.length() && A1S(str, charSequence) && A1R(str, charSequence2)) ? str.substring(charSequence.length(), length - charSequence2.length()) : str;
    }

    public static final String A0j(CharSequence charSequence, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (charSequence != null) {
            return charSequence instanceof String ? str.startsWith((String) charSequence) : A1P(str, 0, charSequence, 0, charSequence.length()) ? str.substring(charSequence.length()) : str;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    public static final String A0k(CharSequence charSequence, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (charSequence != null) {
            return charSequence instanceof String ? str.endsWith((String) charSequence) : A1P(str, str.length() - charSequence.length(), charSequence, 0, charSequence.length()) ? str.substring(0, str.length() - charSequence.length()) : str;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final String A0l(CharSequence charSequence, C1IL c1il) {
        if (c1il != null) {
            return charSequence.subSequence(c1il.A00, c1il.A01 + 1).toString();
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    public static String A0m(String str) {
        String A0u = A0u(str, str);
        return A0x(A0u, A0u, '#');
    }

    public static String A0n(String str) {
        return A0t(str, "").toLowerCase(Locale.ROOT);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.CharSequence] */
    public static final String A0p(String str, char c, int i) {
        Object sb;
        C65054Vlt.A17(str, 0);
        int length = str.length();
        if (i <= length) {
            sb = str.subSequence(0, length);
        } else {
            sb = new StringBuilder(i);
            sb.append(str);
            int i2 = i - length;
            int i3 = 1;
            if (1 <= i2) {
                while (true) {
                    sb.append(c);
                    if (i3 == i2) {
                        break;
                    }
                    i3++;
                }
            }
        }
        return sb.toString();
    }

    public static final String A0q(String str, int i) {
        CharSequence charSequence;
        C65054Vlt.A17(str, 0);
        if (i < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0l("Desired length ", AbstractC213419v.A00(1302), i));
        }
        int length = str.length();
        if (i <= length) {
            charSequence = str.subSequence(0, length);
        } else {
            StringBuilder sb = new StringBuilder(i);
            int i2 = i - length;
            int i3 = 1;
            if (1 <= i2) {
                while (true) {
                    sb.append('0');
                    if (i3 == i2) {
                        break;
                    }
                    i3++;
                }
            }
            sb.append((CharSequence) str);
            charSequence = sb;
        }
        return charSequence.toString();
    }

    public static final String A0s(String str, String str2) {
        return A0w(str, str2, '/');
    }

    public static final String A0t(String str, String str2) {
        return A0w(str, str2, '.');
    }

    public static final String A0u(String str, String str2) {
        return A0x(str, str2, '?');
    }

    @NeverInline
    public static final String A0v(String str, String str2, char c) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        int indexOf = str.indexOf(c, 0);
        return indexOf != -1 ? str.substring(indexOf + 1, str.length()) : str2;
    }

    public static final String A0w(String str, String str2, char c) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        int length = str.length();
        int A0R = A0R(str, c, length - 1);
        return A0R != -1 ? str.substring(A0R + 1, length) : str2;
    }

    public static final String A0x(String str, String str2, char c) {
        boolean A1U = AbstractC213719y.A1U(str, str2);
        int A0Q = A0Q(str, c, A1U ? 1 : 0);
        return A0Q != -1 ? str.substring(A1U ? 1 : 0, A0Q) : str2;
    }

    @NeverInline
    public static final String A0y(String str, String str2, char c) {
        boolean A1U = AbstractC213719y.A1U(str, str2);
        int A0R = A0R(str, c, str.length() - 1);
        return A0R != -1 ? str.substring(A1U ? 1 : 0, A0R) : str2;
    }

    @NeverInline
    public static final String A0z(String str, String str2, String str3) {
        boolean A1Y = AbstractC213819z.A1Y(str, str2, str3);
        int A0X = A0X(str, str2, A1Y ? 1 : 0, A1Y);
        return A0X != -1 ? str.substring(A0X + str2.length(), str.length()) : str3;
    }

    public static final String A10(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str3);
        int length = str.length();
        int A0W = A0W(str, str2, length - 1);
        return A0W != -1 ? str.substring(A0W + str2.length(), length) : str3;
    }

    public static final String A11(String str, String str2, String str3) {
        boolean A1U = AbstractC213719y.A1U(str, str3);
        int A0X = A0X(str, str2, A1U ? 1 : 0, A1U);
        return A0X != -1 ? str.substring(A1U ? 1 : 0, A0X) : str3;
    }

    @NeverInline
    public static final String A12(String str, C1IL c1il) {
        return str.substring(c1il.A00, c1il.A01 + 1);
    }

    public static final String A13(String str, char... cArr) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            char charAt = str.charAt(i2);
            boolean z2 = false;
            int length2 = cArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    break;
                }
                if (charAt != cArr[i3]) {
                    i3++;
                } else if (i3 >= 0) {
                    z2 = true;
                }
            }
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static final String A14(String str, char... cArr) {
        CharSequence charSequence;
        boolean A1V = AbstractC213719y.A1V(str, cArr);
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (!AbstractC57732wO.A0Z(cArr, str.charAt(length))) {
                    charSequence = str.subSequence(A1V ? 1 : 0, length + 1);
                    break;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
            return charSequence.toString();
        }
        charSequence = "";
        return charSequence.toString();
    }

    public static final String A15(String str, char... cArr) {
        CharSequence charSequence;
        C65054Vlt.A13(str);
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                charSequence = "";
                break;
            }
            if (!AbstractC57732wO.A0Z(cArr, str.charAt(i))) {
                charSequence = str.subSequence(i, length);
                break;
            }
            i++;
        }
        return charSequence.toString();
    }

    public static final StringBuilder A16(CharSequence charSequence, CharSequence charSequence2, int i, int i2) {
        boolean A1X = AbstractC27621Dw1.A1X(charSequence, charSequence2);
        if (i2 < i) {
            throw new IndexOutOfBoundsException(C0PJ.A0t("End index (", ") is less than start index (", ").", i2, i));
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(charSequence, A1X ? 1 : 0, i);
        A0s.append(charSequence2);
        A0s.append(charSequence, i2, charSequence.length());
        return A0s;
    }

    public static final List A17(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        return AbstractC34831qr.A0A(new C27708DxW(charSequence));
    }

    public static List A18(CharSequence charSequence, int i) {
        return A1D(charSequence, new char[]{i}, 0);
    }

    public static List A19(CharSequence charSequence, int i, int i2) {
        char[] cArr = new char[i];
        cArr[i2] = '/';
        return A1D(charSequence, cArr, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (r17 > 10) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A1A(CharSequence charSequence, String str, int i) {
        int i2;
        int i3 = 0;
        boolean z = charSequence instanceof String;
        int A0U = !z ? A0U(charSequence, str, 0, charSequence.length(), false, false) : ((String) charSequence).indexOf(str, 0);
        if (A0U == -1) {
            return Collections.singletonList(charSequence.toString());
        }
        boolean z2 = false;
        if (i > 0) {
            z2 = true;
            i2 = i;
        }
        i2 = 10;
        ArrayList arrayList = new ArrayList(i2);
        do {
            arrayList.add(charSequence.subSequence(i3, A0U).toString());
            i3 = str.length() + A0U;
            if (z2 && arrayList.size() == i - 1) {
                break;
            }
            A0U = !z ? A0U(charSequence, str, i3, charSequence.length(), false, false) : ((String) charSequence).indexOf(str, i3);
        } while (A0U != -1);
        arrayList.add(charSequence.subSequence(i3, charSequence.length()).toString());
        return arrayList;
    }

    public static List A1C(CharSequence charSequence, char[] cArr, int i) {
        cArr[0] = i;
        return A1D(charSequence, cArr, 0);
    }

    public static final List A1D(CharSequence charSequence, char[] cArr, int i) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (cArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (cArr.length == 1) {
            return A1A(charSequence, String.valueOf(cArr[0]), i);
        }
        C7CV c7cv = new C7CV(charSequence, new C7CU(cArr), i);
        ArrayList arrayList = new ArrayList(10);
        Iterator it = c7cv.iterator();
        while (it.hasNext()) {
            C3EC c3ec = (C3EC) it.next();
            if (c3ec == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                throw C0PS.createAndThrow();
            }
            arrayList.add(charSequence.subSequence(c3ec.A00, c3ec.A01 + 1).toString());
        }
        return arrayList;
    }

    public static final List A1E(CharSequence charSequence, String[] strArr) {
        return A1G(charSequence, strArr, 0);
    }

    public static final List A1G(CharSequence charSequence, String[] strArr, int i) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        String str = strArr[0];
        if (str.length() > 0) {
            return A1A(charSequence, str, i);
        }
        C7CV c7cv = new C7CV(charSequence, new C30679G5q(Arrays.asList(strArr), 0), i);
        ArrayList A12 = AnonymousClass001.A12(10);
        Iterator it = c7cv.iterator();
        while (it.hasNext()) {
            A12.add(A0l(charSequence, (C1IL) it.next()));
        }
        return A12;
    }

    public static final C34851qt A1H(CharSequence charSequence, char[] cArr) {
        C65054Vlt.A13(charSequence);
        return new C34851qt(new C71840YpW(charSequence, 0), new C7CV(charSequence, new C7CU(cArr), 0));
    }

    public static void A1I(CharSequence charSequence, Object obj, AbstractCollection abstractCollection) {
        if (A1J(charSequence)) {
            return;
        }
        abstractCollection.add(obj);
    }

    public static final boolean A1J(CharSequence charSequence) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        for (int i = 0; i < charSequence.length(); i++) {
            char charAt = charSequence.charAt(i);
            if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A1L(CharSequence charSequence, char c) {
        C65054Vlt.A17(charSequence, 0);
        return (!(charSequence instanceof String) ? A0Y(charSequence, new char[]{c}, 0) : ((String) charSequence).indexOf(c, 0)) >= 0;
    }

    @NeverInline
    public static final boolean A1M(CharSequence charSequence, char c) {
        C65054Vlt.A17(charSequence, 0);
        return charSequence.length() > 0 && charSequence.charAt(charSequence.length() + (-1)) == c;
    }

    public static final boolean A1N(CharSequence charSequence, char c) {
        C65054Vlt.A17(charSequence, 0);
        return charSequence.length() > 0 && charSequence.charAt(0) == c;
    }

    public static final boolean A1O(CharSequence charSequence, int i) {
        return i >= 0 && i <= charSequence.length() + (-2) && Character.isHighSurrogate(charSequence.charAt(i)) && Character.isLowSurrogate(charSequence.charAt(i + 1));
    }

    public static final boolean A1P(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3) {
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (charSequence.charAt(i + i4) != charSequence2.charAt(i2 + i4)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A1Q(CharSequence charSequence, CharSequence charSequence2) {
        return A1U(charSequence, charSequence2, false);
    }

    public static final boolean A1R(CharSequence charSequence, CharSequence charSequence2) {
        C65054Vlt.A14(charSequence2);
        return ((charSequence instanceof String) && (charSequence2 instanceof String)) ? ((String) charSequence).endsWith((String) charSequence2) : A1P(charSequence, charSequence.length() - charSequence2.length(), charSequence2, 0, charSequence2.length());
    }

    public static final boolean A1S(CharSequence charSequence, CharSequence charSequence2) {
        C65054Vlt.A14(charSequence2);
        return ((charSequence instanceof String) && (charSequence2 instanceof String)) ? ((String) charSequence).startsWith((String) charSequence2) : A1P(charSequence, 0, charSequence2, 0, charSequence2.length());
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A1U(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        int A0U;
        CharSequence charSequence3 = charSequence2;
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (charSequence2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        CharSequence charSequence4 = charSequence3;
        if (charSequence2 instanceof String) {
            String str = (String) charSequence3;
            charSequence4 = str;
            if (!z) {
                charSequence4 = str;
                if (charSequence instanceof String) {
                    A0U = ((String) charSequence).indexOf(str, 0);
                    return A0U < 0;
                }
            }
        }
        A0U = A0U(charSequence, charSequence4, 0, charSequence.length(), z, false);
        if (A0U < 0) {
        }
    }

    public static final boolean A1V(String str) {
        if (str.equals("true")) {
            return true;
        }
        if (str.equals("false")) {
            return false;
        }
        throw C0PJ.A06("The string doesn't represent a boolean value: ", str);
    }
}
