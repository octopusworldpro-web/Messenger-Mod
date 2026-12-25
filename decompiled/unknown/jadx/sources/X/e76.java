package X;

import java.util.regex.Pattern;

/* loaded from: classes15.dex */
public final class e76 {
    public final ADS A00 = new ADS();
    public final StringBuilder A01 = AnonymousClass001.A0s();
    public static final Pattern A03 = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern A02 = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* JADX WARN: Removed duplicated region for block: B:12:0x003c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0022 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(ADS ads, StringBuilder sb) {
        char c;
        boolean z = false;
        sb.setLength(0);
        int i = ads.A01;
        int i2 = i;
        int i3 = ads.A00;
        while (i2 < i3 && !z) {
            char c2 = (char) ads.A02[i2];
            if (c2 >= 'A') {
                if (c2 > 'Z') {
                    if (c2 >= 'a') {
                        c = 'z';
                        if (c2 <= c) {
                            z = true;
                        }
                    } else if (c2 != '_') {
                        z = true;
                    }
                }
                i2++;
                sb.append(c2);
            } else if (c2 >= '0') {
                c = '9';
                if (c2 <= c) {
                }
            } else {
                if (c2 != '#' && c2 != '-' && c2 != '.') {
                    z = true;
                }
                i2++;
                sb.append(c2);
            }
        }
        ads.A0V(i2 - i);
        return sb.toString();
    }

    public static String A01(ADS ads, StringBuilder sb) {
        A02(ads);
        if (ads.A04() == 0) {
            return null;
        }
        String A00 = A00(ads, sb);
        return A00.isEmpty() ? C0PJ.A0O("", (char) ads.A0A()) : A00;
    }

    public static void A02(ADS ads) {
        int i;
        while (true) {
            for (boolean z = true; ads.A04() > 0 && z; z = false) {
                int i2 = ads.A01;
                byte[] bArr = ads.A02;
                byte b = bArr[i2];
                char c = (char) b;
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
                    i = 1;
                } else {
                    int i3 = ads.A00;
                    int i4 = i2 + 2;
                    if (i4 <= i3) {
                        int i5 = i2 + 1;
                        if (b == 47 && bArr[i5] == 42) {
                            while (true) {
                                int i6 = i4 + 1;
                                if (i6 >= i3) {
                                    break;
                                }
                                if (((char) bArr[i4]) == '*' && ((char) bArr[i6]) == '/') {
                                    i4 += 2;
                                    i3 = i4;
                                } else {
                                    i4 = i6;
                                }
                            }
                            i = i3 - i2;
                        }
                    }
                }
                ads.A0V(i);
            }
            return;
        }
    }
}
