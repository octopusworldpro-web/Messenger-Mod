package X;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.XbW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68771XbW {
    public static final Pattern A00;
    public static final Pattern A01;
    public static final Pattern A02;
    public static final Pattern A03;
    public static final Pattern A04;
    public static final Pattern A05;

    static {
        String A0q = C0PJ.A0q("3|", EnumC67121Wli.A02.prefixMatchRegexPattern.pattern(), "[\\d]*");
        String A0q2 = C0PJ.A0q("6|60|601|64|62|622|622[19]|62212|62292|65|652|6521|653|6531|", EnumC67121Wli.A03.prefixMatchRegexPattern.pattern(), "[\\d]*");
        String A0q3 = C0PJ.A0q("3|35|352|", EnumC67121Wli.A04.prefixMatchRegexPattern.pattern(), "[\\d]*");
        String A0q4 = C0PJ.A0q("5|2|2[2-7]|22[2-9]|27[0-2]|", EnumC67121Wli.A05.prefixMatchRegexPattern.pattern(), "[\\d]*");
        String A0q5 = C0PJ.A0q("5|50|508|6|65|652|6521|653|6530|6531|60|", EnumC67121Wli.A06.prefixMatchRegexPattern.pattern(), "[\\d]*");
        String A0c = C0PJ.A0c(EnumC67121Wli.A08.prefixMatchRegexPattern.pattern(), "[\\d]*");
        A00 = Pattern.compile(A0q);
        A01 = Pattern.compile(A0q2);
        A02 = Pattern.compile(A0q3);
        A03 = Pattern.compile(A0q4);
        A04 = Pattern.compile(A0q5);
        A05 = Pattern.compile(A0c);
    }

    public static final EnumC67121Wli A00(String str) {
        if (str == null || str.length() == 0) {
            return EnumC67121Wli.A07;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC67121Wli enumC67121Wli : EnumC67121Wli.values()) {
            if (enumC67121Wli != EnumC67121Wli.A07) {
                A11.add(enumC67121Wli);
            }
        }
        return A01(AbstractC65051Vlp.A0q(str, "[^\\d+]"), A11);
    }

    public static final EnumC67121Wli A01(String str, List list) {
        if (str.length() != 0) {
            String A0q = AbstractC65051Vlp.A0q(str, "[^\\d+]");
            EnumC67121Wli enumC67121Wli = EnumC67121Wli.A08;
            if (list.contains(enumC67121Wli)) {
                Pattern pattern = A05;
                C65054Vlt.A0s(pattern);
                if (C5NA.A1X(A0q, pattern)) {
                    return enumC67121Wli;
                }
            }
            EnumC67121Wli enumC67121Wli2 = EnumC67121Wli.A05;
            if (list.contains(enumC67121Wli2)) {
                Pattern pattern2 = A03;
                C65054Vlt.A0s(pattern2);
                if (C5NA.A1X(A0q, pattern2)) {
                    return enumC67121Wli2;
                }
            }
            EnumC67121Wli enumC67121Wli3 = EnumC67121Wli.A02;
            if (list.contains(enumC67121Wli3)) {
                Pattern pattern3 = A00;
                C65054Vlt.A0s(pattern3);
                if (C5NA.A1X(A0q, pattern3)) {
                    return enumC67121Wli3;
                }
            }
            EnumC67121Wli enumC67121Wli4 = EnumC67121Wli.A04;
            if (list.contains(enumC67121Wli4)) {
                Pattern pattern4 = A02;
                C65054Vlt.A0s(pattern4);
                if (C5NA.A1X(A0q, pattern4)) {
                    return enumC67121Wli4;
                }
            }
            EnumC67121Wli enumC67121Wli5 = EnumC67121Wli.A03;
            if (list.contains(enumC67121Wli5)) {
                Pattern pattern5 = A01;
                C65054Vlt.A0s(pattern5);
                if (C5NA.A1X(A0q, pattern5)) {
                    return enumC67121Wli5;
                }
            }
            EnumC67121Wli enumC67121Wli6 = EnumC67121Wli.A06;
            if (list.contains(enumC67121Wli6)) {
                Pattern pattern6 = A04;
                C65054Vlt.A0s(pattern6);
                if (C5NA.A1X(A0q, pattern6)) {
                    return enumC67121Wli6;
                }
            }
        }
        return EnumC67121Wli.A07;
    }

    public static final boolean A02(String str) {
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int charAt = str.charAt((length - 1) - i2) - '0';
            if (i2 % 2 != 0 && (charAt = charAt * 2) > 9) {
                charAt -= 9;
            }
            i += charAt;
        }
        return i % 10 == 0;
    }
}
