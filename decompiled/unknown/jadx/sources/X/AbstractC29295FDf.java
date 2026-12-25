package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.FDf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29295FDf {
    public static final C27858E1u A0L;
    public static final C27858E1u A0M;
    public static final C27858E1u A0N;
    public static final C27858E1u A0O;
    public static final C27858E1u A0P;
    public static final C27858E1u A0Q;
    public static final C27858E1u A0R;
    public static final C27858E1u A0S;
    public static final C27858E1u A0T;
    public static final C27858E1u A0U;
    public static final C27858E1u A0V;
    public static final C27858E1u A0W;
    public static final C27858E1u A0X;
    public static final C27858E1u A0Y;
    public static final C27858E1u A0Z;
    public static final C27858E1u A0a;
    public static final C27858E1u A0b;
    public static final C27858E1u A0c;
    public static final C27858E1u A0d;
    public static final C27858E1u A0e;
    public static final C27858E1u A0f;
    public static final C27858E1u A0g;
    public static final C27858E1u A0h;
    public static final C27858E1u A0i;
    public static final C27858E1u A0j;
    public static final C27858E1u A0k;
    public static final C27858E1u A0l;
    public static final C27858E1u A0m;
    public static final C27858E1u A0n;
    public static final C27858E1u A0o;
    public static final C27858E1u A0p;
    public static final C27858E1u A0q;
    public static final C27858E1u A0r;
    public static final C27858E1u A0s;

    @Deprecated(forRemoval = true)
    public static final C27858E1u A0t;
    public static final C27858E1u A0u;
    public static final C27858E1u A0v;
    public static final C27858E1u A0w;
    public static final C27858E1u A0x;
    public static final C27858E1u A0y;
    public static final C27858E1u A0z;
    public static final C27858E1u A10;
    public static final C27858E1u A11;
    public static final C27858E1u A12;
    public static final C27858E1u A13;
    public static final C27858E1u A14;
    public static final C27858E1u A15;
    public static final C27858E1u A16;
    public static final C27858E1u A18;

    @Deprecated
    public static final C27859E1v A19;
    public static final C27859E1v A1A;
    public static final C27859E1v A1B;
    public static final C27859E1v A1C;
    public static final E1z A1R;
    public static final E1z A1T;
    public static final E21 A1V;
    public static final E21 A1W;
    public static final E21 A1X;

    @Deprecated
    public static final E21 A1Y;
    public static final E21 A1Z;
    public static final E22 A1a;
    public static final E20 A1b;
    public static final C27856E1s A05 = new C27856E1s("VISUAL_STATE_CALLBACK", "VISUAL_STATE_CALLBACK");
    public static final C27856E1s A01 = new C27856E1s("OFF_SCREEN_PRERASTER", "OFF_SCREEN_PRERASTER");
    public static final C27860E1w A1F = new C27860E1w("SAFE_BROWSING_ENABLE", "SAFE_BROWSING_ENABLE");
    public static final C27857E1t A0C = new C27857E1t("DISABLED_ACTION_MODE_MENU_ITEMS", "DISABLED_ACTION_MODE_MENU_ITEMS");
    public static final C27861E1x A1P = new C27861E1x("START_SAFE_BROWSING", "START_SAFE_BROWSING");

    @Deprecated
    public static final C27861E1x A1G = new C27861E1x("SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_WHITELIST");

    @Deprecated
    public static final C27861E1x A1H = new C27861E1x("SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_ALLOWLIST");
    public static final C27861E1x A1I = new C27861E1x("SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_WHITELIST");
    public static final C27861E1x A1J = new C27861E1x("SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_ALLOWLIST");
    public static final C27861E1x A1L = new C27861E1x("SAFE_BROWSING_PRIVACY_POLICY_URL", "SAFE_BROWSING_PRIVACY_POLICY_URL");
    public static final C27857E1t A0D = new C27857E1t("SERVICE_WORKER_BASIC_USAGE", "SERVICE_WORKER_BASIC_USAGE");
    public static final C27857E1t A0F = new C27857E1t("SERVICE_WORKER_CACHE_MODE", "SERVICE_WORKER_CACHE_MODE");
    public static final C27857E1t A0G = new C27857E1t("SERVICE_WORKER_CONTENT_ACCESS", "SERVICE_WORKER_CONTENT_ACCESS");
    public static final C27857E1t A0H = new C27857E1t("SERVICE_WORKER_FILE_ACCESS", "SERVICE_WORKER_FILE_ACCESS");
    public static final C27857E1t A0E = new C27857E1t("SERVICE_WORKER_BLOCK_NETWORK_LOADS", "SERVICE_WORKER_BLOCK_NETWORK_LOADS");
    public static final C27857E1t A0I = new C27857E1t("SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST", "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST");
    public static final C27856E1s A04 = new C27856E1s("RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_WEB_RESOURCE_ERROR");
    public static final C27856E1s A03 = new C27856E1s("RECEIVE_HTTP_ERROR", "RECEIVE_HTTP_ERROR");
    public static final C27857E1t A0J = new C27857E1t("SHOULD_OVERRIDE_WITH_REDIRECTS", "SHOULD_OVERRIDE_WITH_REDIRECTS");
    public static final C27861E1x A1K = new C27861E1x("SAFE_BROWSING_HIT", "SAFE_BROWSING_HIT");
    public static final C27857E1t A0K = new C27857E1t("WEB_RESOURCE_REQUEST_IS_REDIRECT", "WEB_RESOURCE_REQUEST_IS_REDIRECT");
    public static final C27856E1s A0B = new C27856E1s("WEB_RESOURCE_ERROR_GET_DESCRIPTION", "WEB_RESOURCE_ERROR_GET_DESCRIPTION");
    public static final C27856E1s A0A = new C27856E1s("WEB_RESOURCE_ERROR_GET_CODE", "WEB_RESOURCE_ERROR_GET_CODE");
    public static final C27861E1x A1M = new C27861E1x("SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY", "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY");
    public static final C27861E1x A1N = new C27861E1x("SAFE_BROWSING_RESPONSE_PROCEED", "SAFE_BROWSING_RESPONSE_PROCEED");
    public static final C27861E1x A1O = new C27861E1x("SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL", "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL");
    public static final C27856E1s A08 = new C27856E1s("WEB_MESSAGE_PORT_POST_MESSAGE", "WEB_MESSAGE_PORT_POST_MESSAGE");
    public static final C27856E1s A07 = new C27856E1s("WEB_MESSAGE_PORT_CLOSE", "WEB_MESSAGE_PORT_CLOSE");
    public static final C27858E1u A17 = new C27858E1u("WEB_MESSAGE_ARRAY_BUFFER", "WEB_MESSAGE_ARRAY_BUFFER");
    public static final C27856E1s A09 = new C27856E1s("WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK", "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK");
    public static final C27856E1s A00 = new C27856E1s("CREATE_WEB_MESSAGE_CHANNEL", "CREATE_WEB_MESSAGE_CHANNEL");
    public static final C27856E1s A02 = new C27856E1s("POST_WEB_MESSAGE", "POST_WEB_MESSAGE");
    public static final C27856E1s A06 = new C27856E1s("WEB_MESSAGE_CALLBACK_ON_MESSAGE", "WEB_MESSAGE_CALLBACK_ON_MESSAGE");
    public static final C27860E1w A1E = new C27860E1w("GET_WEB_VIEW_CLIENT", "GET_WEB_VIEW_CLIENT");
    public static final C27860E1w A1D = new C27860E1w("GET_WEB_CHROME_CLIENT", "GET_WEB_CHROME_CLIENT");
    public static final E1z A1S = new E1z("GET_WEB_VIEW_RENDERER", "GET_WEB_VIEW_RENDERER");
    public static final E1z A1U = new E1z("WEB_VIEW_RENDERER_TERMINATE", "WEB_VIEW_RENDERER_TERMINATE");
    public static final E1y A1Q = new E1y("TRACING_CONTROLLER_BASIC_USAGE", "TRACING_CONTROLLER_BASIC_USAGE");

    static {
        E22 e22 = new E22();
        java.util.Set set = AbstractC28767Ed9.A00;
        set.add(e22);
        A1a = e22;
        E21 e21 = new E21();
        set.add(e21);
        A1W = e21;
        E21 e212 = new E21();
        set.add(e212);
        A1V = e212;
        A1T = new E1z("WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE", "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE");
        A1b = new E20();
        A0r = new C27858E1u("PROXY_OVERRIDE", "PROXY_OVERRIDE:3");
        A0g = new C27858E1u("MULTI_PROCESS", "MULTI_PROCESS_QUERY");
        A1R = new E1z("FORCE_DARK", "FORCE_DARK");
        A0a = new C27858E1u("FORCE_DARK_STRATEGY", "FORCE_DARK_BEHAVIOR");
        A18 = new C27858E1u("WEB_MESSAGE_LISTENER", "WEB_MESSAGE_LISTENER");
        A0W = new C27858E1u("DOCUMENT_START_SCRIPT", "DOCUMENT_START_SCRIPT:1");
        A0s = new C27858E1u("PROXY_OVERRIDE_REVERSE_BYPASS", "PROXY_OVERRIDE_REVERSE_BYPASS");
        A0c = new C27858E1u("GET_VARIATIONS_HEADER", "GET_VARIATIONS_HEADER");
        A0Z = new C27858E1u("ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY", "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY");
        A0b = new C27858E1u("GET_COOKIE_INFO", "GET_COOKIE_INFO");
        A0t = new C27858E1u("REQUESTED_WITH_HEADER_ALLOW_LIST", "REQUESTED_WITH_HEADER_ALLOW_LIST");
        A0y = new C27858E1u("USER_AGENT_METADATA", "USER_AGENT_METADATA");
        A0z = new E1p();
        A0h = new E1q();
        A0M = new C27858E1u("ATTRIBUTION_REGISTRATION_BEHAVIOR", "ATTRIBUTION_BEHAVIOR");
        A13 = new C27858E1u("WEBVIEW_MEDIA_INTEGRITY_API_STATUS", "WEBVIEW_INTEGRITY_API_STATUS");
        A0i = new C27858E1u("MUTE_AUDIO", "MUTE_AUDIO");
        A16 = new C27858E1u("WEB_AUTHENTICATION", "WEB_AUTHENTICATION");
        A0w = new C27858E1u("SPECULATIVE_LOADING_STATUS", "SPECULATIVE_LOADING");
        A0N = new C27858E1u("BACK_FORWARD_CACHE", "BACK_FORWARD_CACHE");
        A0O = new C27858E1u("BACK_FORWARD_CACHE_SETTINGS", "BACK_FORWARD_CACHE_SETTINGS");
        A0P = new C27858E1u("BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3", "BACK_FORWARD_CACHE_SETTINGS_V3");
        A0Q = new C27858E1u("BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4", "BACK_FORWARD_CACHE_SETTINGS_V4");
        A0V = new C27858E1u("DELETE_BROWSING_DATA", "WEB_STORAGE_DELETE_BROWSING_DATA");
        A0p = new C27855E1r();
        A1B = new C27859E1v("IMPLEMENTATION_ONLY_FEATURE", "ASYNC_WEBVIEW_STARTUP_V2");
        A19 = new C27859E1v("IMPLEMENTATION_ONLY_FEATURE", "ASYNC_WEBVIEW_STARTUP");
        A1A = new C27859E1v("IMPLEMENTATION_ONLY_FEATURE", "ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS");
        A0U = new C27858E1u("DEFAULT_TRAFFICSTATS_TAGGING", "DEFAULT_TRAFFICSTATS_TAGGING");
        A0o = new C27858E1u("PRERENDER_URL_V2", "PRERENDER_URL_V3");
        A0x = new C27858E1u("SPECULATIVE_LOADING_CONFIG_V2", "SPECULATIVE_LOADING_CONFIG_V2");
        A0n = new C27858E1u("PREFETCH_CACHE_V1", "PREFETCH_CACHE_V1");
        A1C = new C27859E1v("IMPLEMENTATION_ONLY_FEATURE", "PREFETCH_WITH_CALLBACK_RESULT_V1");
        A0v = new C27858E1u("SET_MAX_PRERENDERS_V1", "SET_MAX_PRERENDERS_V1");
        A0u = new C27858E1u("SAVE_STATE", "SAVE_STATE");
        A0j = new C27858E1u("NAVIGATION_GET_WEB_RESOURCE_ERROR", "NAVIGATION_GET_WEB_RESOURCE_ERROR");
        A0k = new C27858E1u("NAVIGATION_LISTENER", "PAGE_GET_URL");
        A0q = new C27858E1u("PROVIDER_WEAKLY_REF_WEBVIEW", "PROVIDER_WEAKLY_REF_WEBVIEW");
        A0l = new C27858E1u("PAYMENT_REQUEST", "PAYMENT_REQUEST");
        A11 = new C27858E1u("WEBVIEW_BUILDER_EXPERIMENTAL_V1", "WEBVIEW_BUILDER_V1");
        A12 = new C27858E1u("WEBVIEW_BUILDER_EXPERIMENTAL_V2", "WEBVIEW_BUILDER_V2");
        A0R = new C27858E1u("COOKIE_INTERCEPT", "COOKIE_INTERCEPT");
        A10 = new C27858E1u("WARM_UP_RENDERER_PROCESS", "WARM_UP_RENDERER_PROCESS");
        A0T = new C27858E1u("CUSTOM_REQUEST_HEADERS", "CUSTOM_REQUEST_HEADERS");
        E21 e213 = new E21();
        set.add(e213);
        A1X = e213;
        E21 e214 = new E21();
        set.add(e214);
        A1Y = e214;
        E21 e215 = new E21();
        set.add(e215);
        A1Z = e215;
        A0m = new C27858E1u("PRECONNECT", "PRECONNECT");
        A0Y = new C27858E1u("ENQUEUE_PRECONNECT", "ENQUEUE_PRECONNECT");
        A0L = new C27858E1u("ADD_QUIC_HINTS", "ADD_QUIC_HINTS_V1");
        A0e = new C27858E1u("HYPERLINK_CONTEXT_MENU_ITEMS", "HYPERLINK_CONTEXT_MENU_ITEMS");
        A0f = new C27858E1u("JS_INJECTION_IN_FRAME_AND_WORLD", "JS_INJECTION_IN_FRAME_AND_WORLD");
        A15 = new C27858E1u("WEBVIEW_NAVIGATE_EXPERIMENTAL_V1", "WEBVIEW_NAVIGATE_V1");
        A14 = new C27858E1u("WEBVIEW_NAVIGATE_DRAIN_PREFETCH", "WEBVIEW_NAVIGATE_DRAIN_PREFETCH");
        A0X = new C27858E1u("DOWNLOAD_FAVICONS_ENABLED", "DOWNLOAD_FAVICONS_ENABLED");
        A0d = new C27858E1u("HTTP_CACHE_MANAGER", "HTTP_CACHE_MANAGER");
        A0S = new C27858E1u("CROSS_ORIGIN_ISOLATED_ALLOWLIST", "CROSS_ORIGIN_ISOLATED_ALLOW_LIST");
    }

    public static boolean A00(String str) {
        java.util.Set<InterfaceC31691Ggy> unmodifiableSet = Collections.unmodifiableSet(AbstractC29689Fdt.A02);
        HashSet A152 = AnonymousClass001.A15();
        for (InterfaceC31691Ggy interfaceC31691Ggy : unmodifiableSet) {
            C5NB.A1V(str, interfaceC31691Ggy, ((AbstractC29689Fdt) interfaceC31691Ggy).A00, A152);
        }
        if (A152.isEmpty()) {
            throw new RuntimeException(C0PJ.A0c("Unknown feature ", str));
        }
        Iterator it = A152.iterator();
        while (it.hasNext()) {
            AbstractC29689Fdt abstractC29689Fdt = (AbstractC29689Fdt) ((InterfaceC31691Ggy) it.next());
            if (abstractC29689Fdt.A00() || abstractC29689Fdt.A01()) {
                return true;
            }
        }
        return false;
    }
}
