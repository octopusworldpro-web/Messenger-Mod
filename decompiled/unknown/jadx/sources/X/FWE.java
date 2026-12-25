package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FWE {
    public static final java.util.Set A04 = AbstractC57732wO.A0R("agent.meta.ai", "muse.ai");
    public static final java.util.Map A03 = AbstractC166128Os.A0p("auth.onepeloton.com", "peloton", C02460Cn.A00("login.link.com", "stripe-link"), C02460Cn.A00("api.healthex.io", "healthex"));
    public static final List A00 = Arrays.asList(C02460Cn.A00("/connect/consent", "consent"), C02460Cn.A00("/connect/api-key", "api_key"), C02460Cn.A00("/connect/password", "password"), C02460Cn.A00("/connect/oauth", "oauth"));
    public static final java.util.Map A01 = AbstractC45141MnL.A0M(C02460Cn.A00("/connectors/connect/meta_business", "meta_business"), C02460Cn.A00("/connect/whatsapp_companion", "whatsapp"), C02460Cn.A00("/connect/facebook", "facebook"), C02460Cn.A00("/connect/messenger_companion", "messenger"), C02460Cn.A00("/connect/instagram", "instagram"), C02460Cn.A00("/connect/threads", "threads"), C02460Cn.A00("/connect/instagram_messages", "instagram_messages"), C02460Cn.A00("/connect/threads_messages", "threads_messages"), C02460Cn.A00("/connect/edits", "edits"));
    public static final java.util.Map A02 = AbstractC45141MnL.A0M(C02460Cn.A00("/connectors/disconnect/meta_business", "meta_business"), C02460Cn.A00("/disconnect/whatsapp_companion", "whatsapp"), C02460Cn.A00("/disconnect/facebook", "facebook"), C02460Cn.A00("/disconnect/messenger_companion", "messenger"), C02460Cn.A00("/disconnect/instagram", "instagram"), C02460Cn.A00("/disconnect/threads", "threads"), C02460Cn.A00("/disconnect/instagram_messages", "instagram_messages"), C02460Cn.A00("/disconnect/threads_messages", "threads_messages"), C02460Cn.A00("/disconnect/edits", "edits"));

    public static final String A00(android.net.Uri uri) {
        String A0Y = AbstractC27621Dw1.A0Y(uri.getHost());
        if (A03(uri)) {
            return uri.getPath();
        }
        if (!"hatch".equals(AbstractC27621Dw1.A0Y(uri.getScheme())) || A0Y == null || AbstractC27628Dw9.A1J(A0Y)) {
            return null;
        }
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        return C0PJ.A0q("/", A0Y, path);
    }

    public static final String A01(android.net.Uri uri) {
        String host;
        String queryParameter;
        if (!AbstractC27617Dvx.A1Y(AbstractC27621Dw1.A0Y(uri.getScheme())) || (host = uri.getHost()) == null || AbstractC27628Dw9.A1J(host) || AbstractC003101y.A0A(uri, "auth.meta.com", true) || AbstractC003101y.A0A(uri, "accountscenter.meta.com", true) || !"code".equals(uri.getQueryParameter("response_type")) || (queryParameter = uri.getQueryParameter("client_id")) == null || queryParameter.length() == 0) {
            return null;
        }
        String queryParameter2 = uri.getQueryParameter(AppComponentStats.TAG_SERVICE);
        if (queryParameter2 != null || (queryParameter2 = uri.getQueryParameter(ErrorReportingConstants.APP_NAME_KEY)) != null) {
            return queryParameter2;
        }
        String host2 = uri.getHost();
        if (host2 != null) {
            return AnonymousClass001.A0i(C5N9.A10(host2), A03);
        }
        return null;
    }

    public static final String A02(android.net.Uri uri, String str) {
        if (!A03(uri)) {
            return null;
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() < 3 || !C65054Vlt.areEqual(AbstractC213519w.A0n(pathSegments), "connectors") || !C65054Vlt.areEqual(pathSegments.get(1), str)) {
            return null;
        }
        String str2 = pathSegments.get(2);
        String str3 = str2;
        C65054Vlt.A16(str3);
        return AbstractC27628Dw9.A1J(str3) ? null : str2;
    }

    public static final boolean A03(android.net.Uri uri) {
        if (!AbstractC27617Dvx.A1Y(AbstractC27621Dw1.A0Y(uri.getScheme()))) {
            return false;
        }
        java.util.Set set = A04;
        String host = uri.getHost();
        return AbstractC65056Vlv.A1Q(set, host != null ? C5N9.A10(host) : null);
    }
}
