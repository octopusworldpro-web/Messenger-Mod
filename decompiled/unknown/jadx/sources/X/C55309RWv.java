package X;

import android.net.Uri;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.RWv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55309RWv {
    public static final C55309RWv A00 = new C55309RWv();
    public static final java.util.Set A03 = AbstractC57732wO.A0R("www.facebook.com", "web.facebook.com");
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"chess_puzzle", "crossword", "droplets", "guess_the_price", "majority_rules", "mini_sudoku", "on_this_day_trivia", "sandbox", "seated", "sudoku", "tetrifit", "trivia", "word_hunt", "zoo_buddies"});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"gameType", "challenge_id", "challengeID", "entryPoint", "entry_point", "originating_challenge_id", "should_turn_on_challenge_series"});

    public static final android.net.Uri A00(C54201Qrh c54201Qrh, String str, String str2) {
        Uri.Builder authority = new Uri.Builder().scheme(str).authority("daily_games");
        android.net.Uri uri = c54201Qrh.A00;
        C65054Vlt.A16(authority);
        A01(authority, uri);
        List<String> queryParameters = uri.getQueryParameters("originating_challenge_id");
        C65054Vlt.A0r(queryParameters);
        String str3 = (String) AbstractC65056Vlv.A0o(queryParameters);
        if (str3 != null) {
            authority.appendQueryParameter("originating_challenge_id", str3);
        }
        List<String> queryParameters2 = uri.getQueryParameters("should_turn_on_challenge_series");
        C65054Vlt.A0r(queryParameters2);
        String str4 = (String) AbstractC65056Vlv.A0o(queryParameters2);
        if (str4 != null) {
            authority.appendQueryParameter("should_turn_on_challenge_series", str4);
        }
        authority.appendQueryParameter("gameType", c54201Qrh.A02);
        authority.appendQueryParameter("entryPoint", AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            authority.appendQueryParameter("challenge_id", str2);
        }
        return AbstractC27619Dvz.A04(authority);
    }

    public static final void A01(Uri.Builder builder, android.net.Uri uri) {
        java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
        C65054Vlt.A0r(queryParameterNames);
        java.util.Set set = A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<String> it = queryParameterNames.iterator();
        while (it.hasNext()) {
            AbstractC166128Os.A1H(A11, it, set);
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            List<String> queryParameters = uri.getQueryParameters(A0p);
            C65054Vlt.A0r(queryParameters);
            Iterator<String> it3 = queryParameters.iterator();
            while (it3.hasNext()) {
                builder.appendQueryParameter(A0p, AnonymousClass001.A0p(it3));
            }
        }
    }

    public static final boolean A02(String str) {
        int A0Q = AbstractC27628Dw9.A0Q(str, '%', 0);
        while (A0Q >= 0) {
            int i = A0Q + 2;
            if (i >= str.length() || Character.digit((int) str.charAt(A0Q + 1), 16) < 0 || Character.digit((int) str.charAt(i), 16) < 0) {
                return false;
            }
            A0Q = AbstractC27628Dw9.A0Q(str, '%', A0Q + 3);
        }
        return true;
    }

    public static final boolean A03(String str) {
        String decode;
        if (AbstractC27628Dw9.A1J(str) || ".".equals(str) || "..".equals(str) || AbstractC27628Dw9.A1L(str, (char) 0)) {
            return false;
        }
        int i = 0;
        while (!AbstractC27628Dw9.A1J(str) && !".".equals(str) && !"..".equals(str) && !AbstractC27628Dw9.A1L(str, '/') && !AbstractC27628Dw9.A1L(str, '\\') && !AbstractC27628Dw9.A1L(str, (char) 0) && (decode = android.net.Uri.decode(str)) != null) {
            if (decode.equals(str)) {
                return true;
            }
            i++;
            str = decode;
            if (i >= 8) {
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        if (A03(r2) != false) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C54201Qrh A04(android.net.Uri uri) {
        String encodedPath;
        String decode;
        Integer num;
        if (A02(AbstractC213519w.A0u(uri)) && uri.isHierarchical() && uri.getUserInfo() == null && uri.getPort() == -1 && uri.getFragment() == null) {
            java.util.Set set = A01;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    List<String> queryParameters = uri.getQueryParameters(AnonymousClass001.A0p(it));
                    if (queryParameters.size() > 1) {
                        break;
                    }
                    if (!(queryParameters instanceof Collection) || !queryParameters.isEmpty()) {
                        Iterator<String> it2 = queryParameters.iterator();
                        while (it2.hasNext()) {
                            if (AbstractC27628Dw9.A1J(AnonymousClass001.A0p(it2))) {
                                return null;
                            }
                        }
                    }
                }
            }
            String scheme = uri.getScheme();
            if (scheme != null) {
                Locale locale = Locale.ROOT;
                String A11 = AbstractC27618Dvy.A11(locale, scheme);
                String host = uri.getHost();
                if (host != null) {
                    String lowerCase = host.toLowerCase(locale);
                    String encodedAuthority = uri.getEncodedAuthority();
                    if (encodedAuthority != null) {
                        if (A11.equals("fb-messenger-secure") && lowerCase.equals("daily_games") && encodedAuthority.equalsIgnoreCase("daily_games")) {
                            num = C0PC.A00;
                        } else if (A11.equals("fb-messenger") && lowerCase.equals("daily_games") && encodedAuthority.equalsIgnoreCase("daily_games")) {
                            num = C0PC.A01;
                        } else if (A11.equals("https") && A03.contains(lowerCase) && encodedAuthority.equalsIgnoreCase(lowerCase) && (encodedPath = uri.getEncodedPath()) != null && encodedPath.startsWith("/gaming/dailygames/")) {
                            String A0k = AbstractC27628Dw9.A0k("/", AbstractC27628Dw9.A0j("/gaming/dailygames/", encodedPath));
                            if (A0k.length() != 0 && !AbstractC27628Dw9.A1L(A0k, '/') && !encodedPath.endsWith("//") && (decode = android.net.Uri.decode(A0k)) != null && A03(decode)) {
                                num = C0PC.A0C;
                                C54201Qrh c54201Qrh = new C54201Qrh();
                                c54201Qrh.A01 = num;
                                c54201Qrh.A02 = decode;
                                c54201Qrh.A00 = uri;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c54201Qrh;
                            }
                        }
                        String encodedPath2 = uri.getEncodedPath();
                        if (encodedPath2 == null || encodedPath2.length() <= 0 || encodedPath2.equals("/")) {
                            List<String> queryParameters2 = uri.getQueryParameters("gameType");
                            C65054Vlt.A0r(queryParameters2);
                            decode = (String) AbstractC65056Vlv.A0o(queryParameters2);
                            if (decode != null) {
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final C54201Qrh A05(String str) {
        if (str != null && A02(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                return A04(uri);
            }
        }
        return null;
    }
}
