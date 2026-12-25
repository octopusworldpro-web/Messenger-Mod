package X;

/* loaded from: classes7.dex */
public final class FJy {
    public static final FJy A00 = new FJy();

    /* JADX WARN: Removed duplicated region for block: B:31:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0067 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(String str) {
        int length;
        int i;
        int i2;
        int i3;
        char c;
        C65054Vlt.A17(str, 0);
        String str2 = str;
        StringBuilder sb = null;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            length = str.length();
            if (i4 >= length) {
                break;
            }
            if (str.charAt(i4) == '/') {
                int i6 = 12;
                if (!str.regionMatches(true, i4, "/peer/accept", 0, 12)) {
                    i6 = 20;
                    if (str.regionMatches(true, i4, "/pairs/space-request", 0, 20)) {
                    }
                }
                int i7 = i4 + i6;
                if (i7 < length) {
                    i = i7;
                    if (str.charAt(i7) == '?') {
                        while (i < length) {
                            char charAt = str.charAt(i);
                            if (charAt == '#' || AbstractC166258Pj.A00(charAt)) {
                                break;
                            }
                            i++;
                        }
                        if (i < length && str.charAt(i) == '#') {
                            i2 = i + 1;
                            i3 = i2;
                            while (i3 < length) {
                                char charAt2 = str.charAt(i3);
                                if ('a' > charAt2) {
                                    if ('A' > charAt2) {
                                        if ('0' > charAt2) {
                                            if (charAt2 != '-') {
                                                break;
                                            }
                                            i3++;
                                        } else {
                                            c = ':';
                                        }
                                    } else {
                                        c = '[';
                                    }
                                    if (charAt2 >= c && charAt2 != '_') {
                                        break;
                                    }
                                    i3++;
                                } else {
                                    if (charAt2 >= '{') {
                                        break;
                                    }
                                    i3++;
                                }
                            }
                            if (i3 <= i2) {
                                if (sb == null) {
                                    sb = new StringBuilder(length);
                                }
                                sb.append((CharSequence) str, i5, i7);
                                if (i > i7) {
                                    sb.append('?');
                                    sb.append("<redacted>");
                                }
                                sb.append('#');
                                sb.append("<redacted>");
                                i4 = i3;
                                i5 = i3;
                            }
                        }
                        i4 = i;
                    }
                }
                i = i7;
                if (i < length) {
                    i2 = i + 1;
                    i3 = i2;
                    while (i3 < length) {
                    }
                    if (i3 <= i2) {
                    }
                }
                i4 = i;
            }
            i4++;
        }
        if (sb != null) {
            sb.append((CharSequence) str, i5, length);
            str2 = sb.toString();
        }
        return C5N9.A1a(str, str2);
    }
}
