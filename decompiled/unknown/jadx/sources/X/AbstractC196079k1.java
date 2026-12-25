package X;

import com.facebook.mig.favicon.MigFaviconColorMapping;
import java.util.Locale;

/* renamed from: X.9k1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196079k1 {
    /* JADX WARN: Removed duplicated region for block: B:40:0x007b A[Catch: IllegalArgumentException | UnsupportedOperationException -> 0x00fe, TryCatch #0 {IllegalArgumentException | UnsupportedOperationException -> 0x00fe, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:8:0x0014, B:10:0x0015, B:11:0x001d, B:13:0x0021, B:15:0x002a, B:17:0x002d, B:19:0x0035, B:21:0x0038, B:23:0x0040, B:25:0x0043, B:27:0x004c, B:29:0x004f, B:31:0x0057, B:33:0x005a, B:35:0x0062, B:38:0x0075, B:40:0x007b, B:42:0x0068, B:44:0x0070, B:47:0x007e, B:49:0x0086, B:51:0x0089, B:53:0x0092, B:55:0x0095, B:57:0x009d, B:59:0x00a0, B:61:0x00a8, B:63:0x00ab, B:65:0x00b3, B:67:0x00b6, B:69:0x00be, B:71:0x00c1, B:73:0x00cd, B:75:0x00d0, B:77:0x00d9, B:79:0x00dc, B:81:0x00e4, B:83:0x00e7, B:85:0x00ef, B:87:0x00f2, B:89:0x00fa), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MigFaviconColorMapping A00(android.net.Uri uri, String str) {
        String str2;
        try {
            String queryParameter = uri.getQueryParameter(str);
            if (queryParameter != null) {
                Locale locale = Locale.US;
                if (locale == null) {
                    C65054Vlt.A19(locale, "STATIC_FIELD");
                    throw C0PS.createAndThrow();
                }
                String lowerCase = queryParameter.toLowerCase(locale);
                switch (lowerCase.hashCode()) {
                    case -1556627714:
                        if (lowerCase.equals("nux_glyph")) {
                            return MigFaviconColorMapping.A0E;
                        }
                        break;
                    case -1386581995:
                        if (lowerCase.equals("black4")) {
                            return MigFaviconColorMapping.A06;
                        }
                        break;
                    case -1386581993:
                        if (lowerCase.equals("black6")) {
                            return MigFaviconColorMapping.A08;
                        }
                        break;
                    case -976943172:
                        if (lowerCase.equals("purple")) {
                            return MigFaviconColorMapping.A0F;
                        }
                        break;
                    case -734239628:
                        if (lowerCase.equals(AbstractC213419v.A00(584))) {
                            return MigFaviconColorMapping.A0K;
                        }
                        break;
                    case -34368928:
                        if (lowerCase.equals("black12")) {
                            return MigFaviconColorMapping.A03;
                        }
                        break;
                    case -34368899:
                        if (lowerCase.equals("black20")) {
                            return MigFaviconColorMapping.A04;
                        }
                        break;
                    case -34368864:
                        if (lowerCase.equals("black34")) {
                            return MigFaviconColorMapping.A05;
                        }
                        break;
                    case -34368806:
                        if (lowerCase.equals("black50")) {
                            return MigFaviconColorMapping.A07;
                        }
                        break;
                    case 112785:
                        if (lowerCase.equals("red")) {
                            return MigFaviconColorMapping.A0G;
                        }
                        break;
                    case 3027034:
                        if (lowerCase.equals("blue")) {
                            return MigFaviconColorMapping.A09;
                        }
                        break;
                    case 3387192:
                        str2 = "none";
                        if (lowerCase.equals(str2)) {
                            return MigFaviconColorMapping.A0I;
                        }
                        break;
                    case 93818879:
                        if (lowerCase.equals("black")) {
                            return MigFaviconColorMapping.A02;
                        }
                        break;
                    case 94746189:
                        str2 = "clear";
                        if (lowerCase.equals(str2)) {
                        }
                        break;
                    case 98619139:
                        if (lowerCase.equals("green")) {
                            return MigFaviconColorMapping.A0C;
                        }
                        break;
                    case 99461947:
                        if (lowerCase.equals("honey")) {
                            return MigFaviconColorMapping.A0D;
                        }
                        break;
                    case 113101865:
                        if (lowerCase.equals("white")) {
                            return MigFaviconColorMapping.A0J;
                        }
                        break;
                    case 536107668:
                        if (lowerCase.equals("bluegrey50")) {
                            return MigFaviconColorMapping.A0A;
                        }
                        break;
                    case 536107735:
                        if (lowerCase.equals("bluegrey75")) {
                            return MigFaviconColorMapping.A0B;
                        }
                        break;
                    case 907399803:
                        if (lowerCase.equals("staticwhite")) {
                            return MigFaviconColorMapping.A0H;
                        }
                        break;
                    default:
                        return null;
                }
            }
            return null;
        } catch (IllegalArgumentException | UnsupportedOperationException unused) {
            return null;
        }
    }
}
