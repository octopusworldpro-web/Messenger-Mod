package X;

/* renamed from: X.XcS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68817XcS {
    public static final int A00(String str, int i) {
        int i2;
        int length = str.length();
        if (i < length && (str.charAt(i) == '+' || str.charAt(i) == '-')) {
            i++;
        }
        int A01 = A01(str, i);
        if (A01 > i) {
            if (A01 < length && str.charAt(A01) == '.') {
                A01 = A01(str, A01 + 1);
            }
        } else if (i >= length || str.charAt(i) != '.' || (A01 = A01(str, (i2 = i + 1))) == i2) {
            return -1;
        }
        if (A01 < length && (str.charAt(A01) == 'e' || str.charAt(A01) == 'E')) {
            int i3 = A01 + 1;
            if (i3 < length && (str.charAt(i3) == '+' || str.charAt(i3) == '-')) {
                i3 = A01 + 2;
            }
            int A012 = A01(str, i3);
            if (A012 > i3) {
                return A012;
            }
        }
        return A01;
    }

    public static final int A01(String str, int i) {
        char charAt;
        while (i < str.length() && '0' <= (charAt = str.charAt(i)) && charAt < ':') {
            i++;
        }
        return i;
    }

    public static final int A02(String str, int i) {
        C65054Vlt.A13(str);
        while (i < str.length() && A04(str, i)) {
            i++;
        }
        return i;
    }

    public static final boolean A03(char c) {
        if (c != ' ' && c != 160 && c != 5760 && c != 8239 && c != 8287 && c != 12288 && c != 65279 && c != 8232 && c != 8233) {
            switch (c) {
                default:
                    if (8192 > c || c >= 8203) {
                        return false;
                    }
                    break;
                case '\t':
                case '\n':
                case 11:
                case '\f':
                case '\r':
                    return true;
            }
        }
        return true;
    }

    public static boolean A04(String str, int i) {
        return A03(str.charAt(i));
    }
}
