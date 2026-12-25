package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.atP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76618atP {
    public static final C76618atP A00 = new C76618atP();

    public static final android.net.Uri A00(android.net.Uri uri, String str, String str2, String str3, String str4, boolean z) {
        String path;
        AbstractC76173aiX.A00(uri.toString());
        Uri.Builder buildUpon = uri.buildUpon();
        if (z && (path = uri.getPath()) != null && path.endsWith("/")) {
            buildUpon.path(AbstractC27628Dw9.A14(path, '/'));
        }
        if (str != null && str.length() != 0 && uri.getQueryParameter("xmt") == null) {
            buildUpon.appendQueryParameter("xmt", str);
        }
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (str2 != null && str2.length() != 0 && uri.getQueryParameter("utm_source") == null) {
            A0C.add(C0PJ.A0c("utm_source=", str2));
        }
        if (str3 != null && str3.length() != 0 && uri.getQueryParameter("utm_campaign") == null) {
            A0C.add(C0PJ.A0c(C5N8.A00(1980), str3));
        }
        if (str4 != null && str4.length() != 0 && uri.getQueryParameter("utm_medium") == null) {
            A0C.add(C0PJ.A0c("utm_medium=", str4));
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        if (!A0E.isEmpty() && uri.getQueryParameter("referrer") == null) {
            buildUpon.appendQueryParameter("referrer", C3B7.A03("&", A0E));
        }
        android.net.Uri build = buildUpon.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final String A01(Context context, List list, int i, boolean z) {
        Object obj;
        PackageManager packageManager = context.getPackageManager();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String str = (String) obj;
            if (C0H4.A08(packageManager, str, z) && C0H4.A06(context, str, i)) {
                break;
            }
        }
        return (String) obj;
    }

    public static final void A02(FbUserSession fbUserSession, Integer num) {
        String str;
        C44912Sn A0I = AbstractC71803Yog.A0I(fbUserSession);
        if (InterfaceC07190bl.A00(A0I)) {
            A0I.A0F(TraceFieldType.AdhocEventName, "msgr_deeplink_rejected");
            A0I.A0F("outcome", "rejected");
            String A002 = AbstractC32164Gpz.A00(56);
            switch (num.intValue()) {
                case 1:
                    str = "unsupported_scheme";
                    break;
                case 2:
                    str = "protected_app_route";
                    break;
                case 3:
                    str = "unowned_web_host";
                    break;
                default:
                    str = "malformed_or_opaque";
                    break;
            }
            A0I.A00.A8k("event_extra_data", C3B2.A03(A002, str));
            A0I.Eg3();
        }
    }

    public final Integer A03(String str) {
        String scheme;
        C65054Vlt.A17(str, 0);
        java.util.Set set = AbstractC75418aR2.A02;
        Iterator it = set.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                break;
            }
            String A0p = AnonymousClass001.A0p(it);
            Iterator it2 = AbstractC75418aR2.A00.iterator();
            while (it2.hasNext()) {
                if (AbstractC27619Dvz.A1X(C0PJ.A11(A0p, "://", AnonymousClass001.A0p(it2), "://"), str, true)) {
                    str = str.substring(A0p.length() + 3);
                    break loop0;
                }
            }
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || !uri.isHierarchical() || (scheme = uri.getScheme()) == null) {
            return C0PC.A00;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = scheme.toLowerCase(locale);
        String host = uri.getHost();
        String lowerCase2 = host != null ? host.toLowerCase(locale) : null;
        if (AbstractC75418aR2.A00.contains(lowerCase)) {
            Integer num = C0PC.A0C;
            if (AbstractC65056Vlv.A1Q(AbstractC75418aR2.A03, lowerCase2)) {
                return num;
            }
            return null;
        }
        if (!set.contains(lowerCase)) {
            return C0PC.A01;
        }
        Integer num2 = C0PC.A0N;
        if (AbstractC65056Vlv.A1Q(AbstractC75418aR2.A01, lowerCase2)) {
            return null;
        }
        return num2;
    }
}
