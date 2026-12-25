package X;

import java.text.Normalizer;

/* renamed from: X.9Dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186579Dj {
    public final String A00(String str) {
        String normalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        int length = normalize.length();
        StringBuilder sb = new StringBuilder(length);
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int codePointAt = normalize.codePointAt(i);
            if (codePointAt != 775 || i2 != 105) {
                int type = Character.getType(codePointAt);
                if (type != 6 && type != 7 && type != 8) {
                    if (codePointAt == 273) {
                        sb.append('d');
                    }
                }
                i += Character.charCount(codePointAt);
                i2 = codePointAt;
            }
            sb.appendCodePoint(codePointAt);
            i += Character.charCount(codePointAt);
            i2 = codePointAt;
        }
        return sb.toString();
    }
}
