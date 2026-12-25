package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.hbB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98215hbB {
    public static final java.util.Map A00;
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final C57872wd A06;
    public static final C57872wd A07;
    public static final C57872wd A08;
    public static final C57872wd A09;
    public static final C57872wd A0A;
    public static final java.util.Map A0B;

    static {
        Integer A0k = C5N9.A0k();
        C02460Cn A002 = C02460Cn.A00((char) 12295, A0k);
        C02460Cn A022 = A02(A0k, (char) 38646);
        Integer A1A = AbstractC51768PlK.A1A();
        C02460Cn A023 = A02(A1A, (char) 19968);
        Integer A0s = AbstractC45133MnC.A0s();
        C02460Cn A024 = A02(A0s, (char) 20108);
        C02460Cn A025 = A02(3, (char) 19977);
        Integer A0t = AbstractC45133MnC.A0t();
        A0B = AbstractC45141MnL.A0M(A002, A022, A023, A024, A025, A02(A0t, (char) 22235), A02(5, (char) 20116), A02(6, (char) 20845), A02(7, (char) 19971), A02(8, (char) 20843), A02(9, (char) 20061));
        C1Cu c1Cu = new C1Cu();
        Iterator it = Arrays.asList(C02460Cn.A00("JANUARY", A1A), C02460Cn.A00("FEBRUARY", A0s), C02460Cn.A00("MARCH", 3), C02460Cn.A00("APRIL", A0t), C02460Cn.A00("MAY", 5), C02460Cn.A00("JUNE", 6), C02460Cn.A00("JULY", 7), C02460Cn.A00("AUGUST", 8), C02460Cn.A00("SEPTEMBER", 9), AbstractC213719y.A11("OCTOBER", 10), AbstractC213719y.A11("NOVEMBER", 11), AbstractC213719y.A11("DECEMBER", 12)).iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str = (String) A1B.first;
            Integer valueOf = Integer.valueOf(AbstractC45134MnD.A03(A1B));
            c1Cu.put(str, valueOf);
            c1Cu.put(C55452s0.A07(str, 3), valueOf);
        }
        c1Cu.put("SEPT", 9);
        A00 = C3B2.A06(c1Cu);
        A0A = AbstractC27617Dvx.A0s("(?<![\\d/.\\-])(\\d{1,4})[/.\\-\\s](\\d{1,2})[/.\\-\\s](\\d{1,4})(?![\\d/.\\-])");
        A09 = AbstractC27617Dvx.A0s("(?<![\\d/.\\-])(\\d{1,4})[/.\\-](\\d{1,2})[/.\\-](\\d{1,4})(?![\\d/.\\-])");
        A01 = AbstractC27617Dvx.A0s("(?<!\\d)\\d{8}(?!\\d)");
        A02 = AbstractC27617Dvx.A0s("(?<!\\d)\\d{6}(?!\\d)");
        A03 = AbstractC27617Dvx.A0s("\\b(\\d{1,2})[\\s.,\\-/]+(JANUARY|FEBRUARY|MARCH|APRIL|MAY|JUNE|JULY|AUGUST|SEPTEMBER|OCTOBER|NOVEMBER|DECEMBER|JAN|FEB|MAR|APR|JUN|JUL|AUG|SEPT|SEP|OCT|NOV|DEC)[\\s.,\\-/]+(\\d{2,4})\\b");
        A04 = AbstractC27617Dvx.A0s("\\b(JANUARY|FEBRUARY|MARCH|APRIL|MAY|JUNE|JULY|AUGUST|SEPTEMBER|OCTOBER|NOVEMBER|DECEMBER|JAN|FEB|MAR|APR|JUN|JUL|AUG|SEPT|SEP|OCT|NOV|DEC)(?:\\s+OF)?[\\s.,\\-/]+(\\d{1,2})[\\s.,\\-/]+(\\d{2,4})\\b");
        A05 = AbstractC27617Dvx.A0s("\\b(JANUARY|FEBRUARY|MARCH|APRIL|MAY|JUNE|JULY|AUGUST|SEPTEMBER|OCTOBER|NOVEMBER|DECEMBER|JAN|FEB|MAR|APR|JUN|JUL|AUG|SEPT|SEP|OCT|NOV|DEC)[\\s.,\\-/]+(\\d{4})\\b");
        A07 = AbstractC27617Dvx.A0s("([\\d〇零一二三四五六七八九十百]{1,4})年([\\d〇零一二三四五六七八九十]{1,3})月([\\d〇零一二三四五六七八九十]{1,3})日");
        A08 = AbstractC27617Dvx.A0s("(?<![\\d/.\\-])(\\d{2,3})[/.\\-](\\d{1,2})[/.\\-](\\d{1,2})(?![\\d/.\\-])");
        A06 = AbstractC27617Dvx.A0s("(?<!\\d)(\\d{2})(\\d{2})(\\d{2})-\\d{2}-\\d{4}(?!\\d)");
    }

    public static final int A00(int i) {
        return i < 1900 ? i <= 79 ? i + FilterIds.VIDEO_BLUR_IN : i < 100 ? i + 1900 : i : i;
    }

    public static final Integer A01(String str) {
        int i;
        int length = str.length();
        if (length == 0) {
            return null;
        }
        for (int i2 = 0; i2 < length; i2++) {
            if (!AbstractC27620Dw0.A1Y(str, i2)) {
                int i3 = 0;
                boolean z = false;
                int i4 = 0;
                int i5 = 0;
                while (i3 < length) {
                    char charAt = str.charAt(i3);
                    Number A0k = AbstractC213519w.A0k(Character.valueOf(charAt), A0B);
                    if (A0k != null) {
                        i5 = A0k.intValue();
                    } else {
                        if (charAt == 21313) {
                            i = i5 * 10;
                            if (i5 == 0) {
                                i = 10;
                            }
                        } else {
                            if (charAt != 30334) {
                                return null;
                            }
                            i = i5 * 100;
                            if (i5 == 0) {
                                i = 100;
                            }
                        }
                        i4 += i;
                        i5 = 0;
                    }
                    i3++;
                    z = true;
                }
                if (z) {
                    return Integer.valueOf(i4 + i5);
                }
                return null;
            }
        }
        return AbstractC71823YpB.A1d(str);
    }

    public static C02460Cn A02(Object obj, char c) {
        return new C02460Cn(Character.valueOf(c), obj);
    }

    public static final boolean A03(int i, int i2) {
        int i3;
        if (1 > i || i >= 13 || 1 > i2 || i2 >= 32) {
            return false;
        }
        if (i == 2) {
            i3 = 29;
        } else {
            if (i != 4 && i != 6 && i != 9 && i != 11) {
                return true;
            }
            i3 = 30;
        }
        return i2 <= i3;
    }

    public static final boolean A04(int i, int i2, int i3) {
        int i4;
        if (1900 > i3 || i3 >= 2101 || 1 > i2 || i2 >= 13 || 1 > i || i >= 32) {
            return false;
        }
        if (i2 == 2) {
            i4 = (i3 % 4 != 0 || (i3 % 100 == 0 && i3 % 400 != 0)) ? 28 : 29;
        } else {
            if (i2 != 4 && i2 != 6 && i2 != 9 && i2 != 11) {
                return true;
            }
            i4 = 30;
        }
        return i <= i4;
    }
}
