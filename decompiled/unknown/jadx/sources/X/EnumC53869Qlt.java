package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53869Qlt {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53869Qlt[] A02;
    public static final EnumC53869Qlt A03;
    public static final EnumC53869Qlt A04;
    public static final EnumC53869Qlt A05;
    public static final EnumC53869Qlt A06;
    public static final EnumC53869Qlt A07;
    public static final EnumC53869Qlt A08;
    public static final EnumC53869Qlt A09;
    public static final EnumC53869Qlt A0A;
    public static final EnumC53869Qlt A0B;
    public final String[] uriSchemes;

    static {
        EnumC53869Qlt enumC53869Qlt = new EnumC53869Qlt(0, PaymentDetailChangeTypes$Companion.EMAIL, "mailto");
        EnumC53869Qlt enumC53869Qlt2 = new EnumC53869Qlt(1, "GEO", "geo");
        EnumC53869Qlt enumC53869Qlt3 = new EnumC53869Qlt(2, "PHONE", "tel");
        A08 = enumC53869Qlt3;
        EnumC53869Qlt enumC53869Qlt4 = new EnumC53869Qlt(3, "WEB", "http", "https");
        A0B = enumC53869Qlt4;
        EnumC53869Qlt enumC53869Qlt5 = new EnumC53869Qlt(4, "OCULUS", "oculus");
        A07 = enumC53869Qlt5;
        EnumC53869Qlt enumC53869Qlt6 = new EnumC53869Qlt(5, "MDOTME", new String[0]);
        A06 = enumC53869Qlt6;
        EnumC53869Qlt enumC53869Qlt7 = new EnumC53869Qlt(6, "CM_THREAD_PERMALINK", new String[0]);
        A03 = enumC53869Qlt7;
        EnumC53869Qlt enumC53869Qlt8 = new EnumC53869Qlt(7, "GAMES_FBGG", new String[0]);
        A05 = enumC53869Qlt8;
        EnumC53869Qlt enumC53869Qlt9 = new EnumC53869Qlt(8, "MESSENGER_ASSISTANT", "fb-messenger-assistant");
        EnumC53869Qlt enumC53869Qlt10 = new EnumC53869Qlt(9, "EXTBROWSER", "fb-messenger");
        A04 = enumC53869Qlt10;
        EnumC53869Qlt enumC53869Qlt11 = new EnumC53869Qlt(10, "STORIES", "stories");
        A09 = enumC53869Qlt11;
        EnumC53869Qlt enumC53869Qlt12 = new EnumC53869Qlt(11, "UNKNOWN", new String[0]);
        A0A = enumC53869Qlt12;
        EnumC53869Qlt[] enumC53869QltArr = {enumC53869Qlt, enumC53869Qlt2, enumC53869Qlt3, enumC53869Qlt4, enumC53869Qlt5, enumC53869Qlt6, enumC53869Qlt7, enumC53869Qlt8, enumC53869Qlt9, enumC53869Qlt10, enumC53869Qlt11, enumC53869Qlt12};
        A02 = enumC53869QltArr;
        C3BA A002 = C3BA.A00(enumC53869QltArr);
        A01 = A002;
        A00 = AnonymousClass001.A14();
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            EnumC53869Qlt enumC53869Qlt13 = (EnumC53869Qlt) it.next();
            for (String str : enumC53869Qlt13.uriSchemes) {
                A00.put(str, enumC53869Qlt13);
            }
        }
    }

    public EnumC53869Qlt(int i, String str, String... strArr) {
        this.uriSchemes = strArr;
    }

    public static final EnumC53869Qlt A00(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        java.util.Map map = A00;
        EnumC53869Qlt enumC53869Qlt = (EnumC53869Qlt) map.get(uri.getScheme());
        if (enumC53869Qlt == A0B) {
            String host = uri.getHost();
            if (host != null) {
                Locale locale = Locale.US;
                String A11 = AbstractC27618Dvy.A11(locale, host);
                if ("m.me".equalsIgnoreCase(uri.getHost())) {
                    return A06;
                }
                if ("www.facebook.com".equals(A11)) {
                    List<String> pathSegments = uri.getPathSegments();
                    if (pathSegments.size() == 4 && "groups".equals(((String) AbstractC213619x.A0V(pathSegments, 0)).toLowerCase(locale)) && "chats".equals(((String) AbstractC213619x.A0V(pathSegments, 2)).toLowerCase(locale))) {
                        return A03;
                    }
                    if (pathSegments.size() >= 3 && "stories".equalsIgnoreCase(AbstractC213519w.A0w(pathSegments, 0))) {
                        return A09;
                    }
                } else {
                    if (AbstractC166098Op.A00(808).equals(A11) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(C169858by.A0N), 36315833978398707L)) {
                        return A07;
                    }
                    if ("fb.gg".equals(A11)) {
                        return A05;
                    }
                    if ("extbrowser".equalsIgnoreCase(uri.getAuthority())) {
                        return A04;
                    }
                }
                enumC53869Qlt = (EnumC53869Qlt) map.get(uri.getScheme());
            }
            return A0A;
        }
        if (enumC53869Qlt != null) {
            return enumC53869Qlt;
        }
        return A0A;
    }

    public static EnumC53869Qlt valueOf(String str) {
        return (EnumC53869Qlt) Enum.valueOf(EnumC53869Qlt.class, str);
    }

    public static EnumC53869Qlt[] values() {
        return (EnumC53869Qlt[]) A02.clone();
    }
}
