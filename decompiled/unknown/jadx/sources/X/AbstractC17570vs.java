package X;

/* renamed from: X.0vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC17570vs {
    public static char A00(char c, char c2, char c3) {
        char c4 = EnumC17590vu.A0C.mSymbol;
        if (c2 == c4 || c2 == EnumC17590vu.A09.mSymbol) {
            if (!A02(c) && c3 != c4 && c3 != EnumC17590vu.A09.mSymbol) {
                return c3;
            }
        } else if (c2 != EnumC17590vu.A0D.mSymbol || c != EnumC17590vu.A0A.mSymbol) {
            return (c2 == EnumC17590vu.A08.mSymbol && A02(c)) ? c : c2;
        }
        return c;
    }

    public static boolean A01(char c) {
        return 'r' == c || 'c' == c || 's' == c || 'e' == c || 'p' == c || 'f' == c;
    }

    public static boolean A02(char c) {
        return c == EnumC17590vu.A02.mSymbol || c == EnumC17590vu.A03.mSymbol || c == EnumC17590vu.A01.mSymbol || c == EnumC17590vu.A06.mSymbol || c == EnumC17590vu.A05.mSymbol || c == EnumC17590vu.A07.mSymbol || c == EnumC17590vu.A04.mSymbol || c == EnumC17590vu.A0A.mSymbol;
    }
}
