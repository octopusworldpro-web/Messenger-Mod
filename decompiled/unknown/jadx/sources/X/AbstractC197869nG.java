package X;

import java.util.Locale;

/* renamed from: X.9nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC197869nG {
    public static final java.util.Map A00 = C5NB.A17("glb", "model/gltf-binary", C02460Cn.A00("mkv", "video/x-matroska"));

    public static final String A00(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length() - 1;
        int A0R = AbstractC27628Dw9.A0R(str, '.', length);
        if (A0R < 0 || A0R == length) {
            return null;
        }
        String substring = str.substring(A0R + 1);
        Locale locale = Locale.US;
        if (locale == null) {
            C65054Vlt.A19(locale, "STATIC_FIELD");
            throw C0PS.createAndThrow();
        }
        String lowerCase = substring.toLowerCase(locale);
        String str2 = (String) AbstractC197879nH.A01.get(lowerCase);
        if (str2 != null) {
            return str2;
        }
        String mimeTypeFromExtension = AbstractC197879nH.A00.getMimeTypeFromExtension(lowerCase);
        return mimeTypeFromExtension == null ? AnonymousClass001.A0i(lowerCase, A00) : mimeTypeFromExtension;
    }
}
