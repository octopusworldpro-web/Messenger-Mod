package X;

import com.facebook.tigon.tigonhuc.HucClient;
import com.meta.maps.time.Duration;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigDecimal;
import java.util.regex.Pattern;

/* renamed from: X.4e7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89864e7 {
    public static final String A01 = String.valueOf(Long.MIN_VALUE).substring(1);
    public static final String A00 = String.valueOf(Long.MAX_VALUE);
    public static final Pattern A02 = Pattern.compile("[+-]?[0-9]*[\\.]?[0-9]+([eE][+-]?[0-9]+)?");
    public static final Pattern A03 = Pattern.compile("[+-]?[0-9]+[\\.]");

    @NeverInline
    public static double A00(String str, boolean z) {
        return z ? Double.longBitsToDouble(C103445Bq.A01.A00(str, str.length())) : Double.parseDouble(str);
    }

    @NeverInline
    public static double A01(char[] cArr, int i, int i2, boolean z) {
        return z ? Double.longBitsToDouble(C103445Bq.A00.A00(cArr, i, i2)) : Double.parseDouble(new String(cArr, i, i2));
    }

    @NeverInline
    public static float A02(String str, boolean z) {
        return z ? Float.intBitsToFloat((int) C103455Br.A01.A00(str, str.length())) : Float.parseFloat(str);
    }

    @NeverInline
    public static float A03(char[] cArr, int i, int i2, boolean z) {
        return z ? Float.intBitsToFloat((int) C103455Br.A00.A00(cArr, i, i2)) : Float.parseFloat(C4NB.A0W(cArr, i, i2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x005a, code lost:
    
        if (r5 > 9) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A04(String str) {
        boolean z = false;
        char charAt = str.charAt(0);
        int length = str.length();
        int i = 1;
        if (charAt == '-') {
            z = true;
            if (length != 1 && length <= 10) {
                charAt = str.charAt(1);
                i = 2;
                if (charAt <= '9' && charAt >= '0') {
                    int i2 = charAt - '0';
                    if (i < length) {
                        int i3 = i + 1;
                        char charAt2 = str.charAt(i);
                        if (charAt2 <= '9' && charAt2 >= '0') {
                            i2 = (i2 * 10) + (charAt2 - '0');
                            if (i3 < length) {
                                int i4 = i + 2;
                                char charAt3 = str.charAt(i3);
                                if (charAt3 <= '9' && charAt3 >= '0') {
                                    i2 = (i2 * 10) + (charAt3 - '0');
                                    if (i4 < length) {
                                        while (true) {
                                            int i5 = i4 + 1;
                                            char charAt4 = str.charAt(i4);
                                            if (charAt4 > '9' || charAt4 < '0') {
                                                break;
                                            }
                                            i2 = (i2 * 10) + (charAt4 - '0');
                                            if (i5 >= length) {
                                                break;
                                            }
                                            i4 = i5;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return z ? -i2 : i2;
                }
            }
            return Integer.parseInt(str);
        }
    }

    public static int A05(String str, int i) {
        String trim;
        int length;
        if (str == null || (length = (trim = str.trim()).length()) == 0) {
            return i;
        }
        int i2 = 0;
        char charAt = trim.charAt(0);
        if (charAt == '+') {
            trim = trim.substring(1);
            length = trim.length();
        } else if (charAt == '-') {
            i2 = 1;
        }
        while (i2 < length) {
            try {
                char charAt2 = trim.charAt(i2);
                if (charAt2 > '9' || charAt2 < '0') {
                    return (int) Double.longBitsToDouble(C103445Bq.A01.A00(trim, trim.length()));
                }
                i2++;
            } catch (NumberFormatException unused) {
                return i;
            }
        }
        return Integer.parseInt(trim);
    }

    public static int A06(char[] cArr, int i, int i2) {
        if (i2 > 0 && cArr[i] == '+') {
            i++;
            i2--;
        }
        int i3 = cArr[(i + i2) - 1] - '0';
        switch (i2) {
            case 9:
                i3 += (cArr[i] - '0') * 100000000;
                i++;
            case 8:
                i3 += (cArr[i] - '0') * 10000000;
                i++;
            case 7:
                i3 += (cArr[i] - '0') * Duration.NANOS_PER_MILLIS;
                i++;
            case 6:
                i3 += (cArr[i] - '0') * 100000;
                i++;
            case 5:
                i3 += (cArr[i] - '0') * HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                i++;
            case 4:
                i3 += (cArr[i] - '0') * 1000;
                i++;
            case 3:
                i3 += (cArr[i] - '0') * 100;
                i++;
            case 2:
                return i3 + ((cArr[i] - '0') * 10);
            default:
                return i3;
        }
    }

    public static long A07(String str) {
        return str.length() <= 9 ? A04(str) : Long.parseLong(str);
    }

    public static long A08(String str, long j) {
        String trim;
        int length;
        if (str == null || (length = (trim = str.trim()).length()) == 0) {
            return j;
        }
        int i = 0;
        char charAt = trim.charAt(0);
        if (charAt == '+') {
            trim = trim.substring(1);
            length = trim.length();
        } else if (charAt == '-') {
            i = 1;
        }
        while (i < length) {
            try {
                char charAt2 = trim.charAt(i);
                if (charAt2 > '9' || charAt2 < '0') {
                    return (long) Double.longBitsToDouble(C103445Bq.A01.A00(trim, trim.length()));
                }
                i++;
            } catch (NumberFormatException unused) {
                return j;
            }
        }
        return Long.parseLong(trim);
    }

    @NeverInline
    public static BigDecimal A09(String str, boolean z) {
        try {
            if (!z && str.length() < 500) {
                return new BigDecimal(str);
            }
            return C98109hY4.A00(str);
        } catch (ArithmeticException | NumberFormatException e) {
            throw C98110hY5.A00(e, str);
        }
    }

    public static boolean A0A(String str) {
        if (str != null && !str.isEmpty()) {
            if (str.length() == 1) {
                char charAt = str.charAt(0);
                if (charAt <= '9' && charAt >= '0') {
                    return true;
                }
            } else if (A02.matcher(str).matches() || A03.matcher(str).matches()) {
                return true;
            }
        }
        return false;
    }
}
