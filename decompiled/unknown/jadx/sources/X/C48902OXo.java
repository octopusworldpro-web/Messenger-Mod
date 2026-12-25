package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OXo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48902OXo {
    public static final C48902OXo A00 = new C48902OXo();
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("^.+?\\s+([\\p{L}\\p{N}]{2,4})\\z");
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("^([\\p{L}\\p{N}]{2,4})(?:\\s+.+)?\\z");
    public static final C57872wd A01 = new C57872wd("\\s+(?:vs\\.?|v\\.?|versus)\\s+|\\s+[-\\u2013\\u2014]\\s+", EnumC21851Ci.A03);

    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C109695lQL A00(C109695lQL c109695lQL, String str) {
        int i;
        int i2;
        String str2;
        String str3;
        String A06;
        int codePointBefore;
        String A0y;
        String str4;
        int codePointAt;
        int charCount;
        String A0y2 = C5NA.A0y(str);
        if (!AbstractC27628Dw9.A1J(A0y2)) {
            if (!AbstractC27628Dw9.A1J(A0y2) && A0y2.length() > (charCount = Character.charCount((codePointAt = A0y2.codePointAt(0))))) {
                int codePointAt2 = A0y2.codePointAt(charCount);
                if (127462 <= codePointAt && codePointAt < 127488 && 127462 <= codePointAt2 && codePointAt2 < 127488) {
                    str3 = A0y2.substring(0, charCount + Character.charCount(codePointAt2));
                    A06 = A0y2.substring(str3.length());
                    String A0y3 = C5NA.A0y(A06);
                    i = 0;
                    C200949ux A07 = A02.A07(A0y3, 0);
                    i2 = 1;
                    str2 = (A07 == null || (A07 = A03.A07(A0y3, 0)) != null) ? (String) AbstractC27620Dw0.A0a(A07, 1) : "";
                    String str5 = "";
                    if (AbstractC27628Dw9.A1J(str2) && (c109695lQL == null || (str2 = c109695lQL.A02) == null)) {
                        str2 = "";
                    }
                    if (AbstractC27628Dw9.A1J(str3) && (c109695lQL == null || (str3 = c109695lQL.A00) == null)) {
                        str3 = "";
                    }
                    A0y = C5NA.A0y(str);
                    if (AbstractC27628Dw9.A1J(A0y)) {
                        if (c109695lQL != null && (str4 = c109695lQL.A01) != null) {
                            str5 = str4;
                        }
                        A0y = str5;
                    }
                    C65054Vlt.A17(str2, i);
                    C65054Vlt.A17(str3, i2);
                    C109695lQL c109695lQL2 = new C109695lQL();
                    c109695lQL2.A02 = str2;
                    c109695lQL2.A00 = str3;
                    c109695lQL2.A01 = A0y;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                    return c109695lQL2;
                }
            }
            Integer A012 = A01(A0y2, 0);
            if (A012 != null) {
                str3 = A0y2.substring(0, A012.intValue());
                A06 = A0y2.substring(str3.length());
                String A0y32 = C5NA.A0y(A06);
                i = 0;
                C200949ux A072 = A02.A07(A0y32, 0);
                i2 = 1;
                if (A072 == null) {
                }
                String str52 = "";
                if (AbstractC27628Dw9.A1J(str2)) {
                    str2 = "";
                }
                if (AbstractC27628Dw9.A1J(str3)) {
                    str3 = "";
                }
                A0y = C5NA.A0y(str);
                if (AbstractC27628Dw9.A1J(A0y)) {
                }
                C65054Vlt.A17(str2, i);
                C65054Vlt.A17(str3, i2);
                C109695lQL c109695lQL22 = new C109695lQL();
                c109695lQL22.A02 = str2;
                c109695lQL22.A00 = str3;
                c109695lQL22.A01 = A0y;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                return c109695lQL22;
            }
        }
        if (!AbstractC27628Dw9.A1J(A0y2)) {
            if (!AbstractC27628Dw9.A1J(A0y2)) {
                int length = A0y2.length();
                int codePointBefore2 = A0y2.codePointBefore(length);
                int charCount2 = length - Character.charCount(codePointBefore2);
                if (charCount2 > 0 && 127462 <= (codePointBefore = A0y2.codePointBefore(charCount2)) && codePointBefore < 127488 && 127462 <= codePointBefore2 && codePointBefore2 < 127488) {
                    str3 = A0y2.substring(charCount2 - Character.charCount(codePointBefore));
                    A06 = C55452s0.A06(A0y2, str3.length());
                    String A0y322 = C5NA.A0y(A06);
                    i = 0;
                    C200949ux A0722 = A02.A07(A0y322, 0);
                    i2 = 1;
                    if (A0722 == null) {
                    }
                    String str522 = "";
                    if (AbstractC27628Dw9.A1J(str2)) {
                    }
                    if (AbstractC27628Dw9.A1J(str3)) {
                    }
                    A0y = C5NA.A0y(str);
                    if (AbstractC27628Dw9.A1J(A0y)) {
                    }
                    C65054Vlt.A17(str2, i);
                    C65054Vlt.A17(str3, i2);
                    C109695lQL c109695lQL222 = new C109695lQL();
                    c109695lQL222.A02 = str2;
                    c109695lQL222.A00 = str3;
                    c109695lQL222.A01 = A0y;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                    return c109695lQL222;
                }
            }
            int i3 = 0;
            while (true) {
                int length2 = A0y2.length();
                if (i3 >= length2) {
                    break;
                }
                Integer A013 = A01(A0y2, i3);
                if (A013 != null && A013.intValue() == length2) {
                    str3 = A0y2.substring(i3);
                    break;
                }
                i3 += Character.charCount(A0y2.codePointAt(i3));
            }
        }
        int length3 = A0y2.length();
        int i4 = 0;
        while (true) {
            if (i4 >= length3) {
                break;
            }
            if (!AbstractC166258Pj.A00(A0y2.charAt(i4))) {
                i4++;
            } else if (i4 > 0 && !AbstractC27628Dw9.A1J(A0y2.substring(i4))) {
                str3 = A0y2.substring(0, i4);
                for (int i5 = 0; i5 < str3.length(); i5++) {
                    if (!Character.isLetterOrDigit(str3.charAt(i5))) {
                    }
                }
            }
        }
        i = 0;
        C200949ux A073 = A02.A07(A0y2, 0);
        i2 = 1;
        str2 = (A073 == null && (A073 = A03.A07(A0y2, 0)) == null) ? "" : (String) AbstractC27620Dw0.A0a(A073, 1);
        str3 = "";
        String str5222 = "";
        if (AbstractC27628Dw9.A1J(str2)) {
        }
        if (AbstractC27628Dw9.A1J(str3)) {
        }
        A0y = C5NA.A0y(str);
        if (AbstractC27628Dw9.A1J(A0y)) {
        }
        C65054Vlt.A17(str2, i);
        C65054Vlt.A17(str3, i2);
        C109695lQL c109695lQL2222 = new C109695lQL();
        c109695lQL2222.A02 = str2;
        c109695lQL2222.A00 = str3;
        c109695lQL2222.A01 = A0y;
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return c109695lQL2222;
    }

    public static final Integer A01(String str, int i) {
        int codePointAt;
        int charCount;
        int length = str.length();
        if (i < length && (codePointAt = str.codePointAt(i)) == 127988 && (charCount = i + Character.charCount(codePointAt)) != length && !Character.isWhitespace(str.codePointAt(charCount))) {
            boolean z = false;
            while (true) {
                if (charCount >= length) {
                    break;
                }
                int codePointAt2 = str.codePointAt(charCount);
                charCount += Character.charCount(codePointAt2);
                if (codePointAt2 != 917631) {
                    if (917536 > codePointAt2 || codePointAt2 >= 917631) {
                        break;
                    }
                    z = true;
                } else if (z) {
                    return Integer.valueOf(charCount);
                }
            }
        }
        return null;
    }

    public final O5F A02(String str, String str2, String str3, String str4) {
        boolean A1T = AbstractC213719y.A1T(str, str2);
        C65054Vlt.A17(str3, 2);
        List A05 = A01.A05(C5NA.A0y(str), 2);
        C02460Cn A002 = A05.size() != 2 ? null : C02460Cn.A00(A00(null, (String) AbstractC213519w.A0n(A05)), A00(null, AbstractC213519w.A0w(A05, A1T ? 1 : 0)));
        C109695lQL A003 = A00(A002 != null ? (C109695lQL) A002.first : null, str2);
        C109695lQL A004 = A00(A002 != null ? (C109695lQL) A002.second : null, str3);
        O5F o5f = new O5F();
        o5f.A01 = A003;
        o5f.A00 = A004;
        o5f.A02 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o5f;
    }
}
