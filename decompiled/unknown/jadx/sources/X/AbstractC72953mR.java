package X;

import android.app.LocaleManager;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.LocaleList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* renamed from: X.3mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72953mR {
    public static final java.util.Map A01;
    public static final java.util.Map A02;
    public static final java.util.Map A03;
    public static final java.util.Map A04;
    public static final java.util.Map A05;
    public static final java.util.Set A09;
    public static final String A0G;
    public static final java.util.Set A0I = AbstractC57732wO.A0R("meta.com", "www.meta.com");
    public static final java.util.Set A0H = AbstractC57732wO.A0S(new String[]{"facebook.com", "www.facebook.com", "m.facebook.com"});
    public static final java.util.Set A0K = AbstractC57732wO.A0S(new String[]{"muse.ai", "www.muse.ai", "agent.meta.ai"});
    public static final java.util.Set A0L = AbstractC57732wO.A0S(new String[]{"/privacy", "/privacy/", "/terms", "/terms/"});
    public static final java.util.Set A0J = AbstractC57732wO.A0S(new String[]{"/legal/supplemental-terms-of-service", "/legal/supplemental-terms-of-service/", "/legal/privacy-policy", "/legal/privacy-policy/"});
    public static final java.util.Set A0A = AbstractC57732wO.A0S(new String[]{"AU", "CA", "IE", "NZ"});
    public static final java.util.Set A08 = Collections.singleton("mt_MT");
    public static final java.util.Set A0E = AbstractC57732wO.A0R("stripe.com", "www.stripe.com");
    public static final java.util.Set A0F = AbstractC57732wO.A0S(new String[]{"/legal/consumer", "/legal/consumer/", "/privacy", "/privacy/"});
    public static final java.util.Set A06 = AbstractC57732wO.A0R("link.com", "www.link.com");
    public static final java.util.Set A07 = AbstractC57732wO.A0S(new String[]{"/terms", "/terms/", "/privacy", "/privacy/"});
    public static final java.util.Set A0B = AbstractC57732wO.A0R("shopify.com", "www.shopify.com");
    public static final java.util.Set A0C = AbstractC57732wO.A0S(new String[]{"/legal/terms", "/legal/terms/", "/legal/privacy", "/legal/privacy/"});
    public static final java.util.Set A0D = AbstractC57732wO.A0R("/legal/privacy/merchants", "/legal/privacy/merchants/");
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00("microsoft.com", AbstractC57732wO.A0R("/servicesagreement", "/servicesagreement/")), C02460Cn.A00("www.microsoft.com", AbstractC57732wO.A0R("/servicesagreement", "/servicesagreement/")), C02460Cn.A00("privacy.microsoft.com", AbstractC57732wO.A0R("/privacystatement", "/privacystatement/")));

    static {
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("de_DE", "de"), C02460Cn.A00("es_ES", "es"), C02460Cn.A00("fr_FR", "fr"), C02460Cn.A00("it_IT", "it"), C02460Cn.A00("nl_NL", "nl"), C02460Cn.A00("pt_BR", "br"), C02460Cn.A00("pt_PT", "pt-pt"));
        A05 = A0M;
        LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A0M, AbstractC45141MnL.A0M(C02460Cn.A00("cs_CZ", "cz"), C02460Cn.A00("da_DK", "dk"), C02460Cn.A00("fi_FI", "fi"), C02460Cn.A00("ko_KR", "kr"), C02460Cn.A00("pl_PL", "pl"), C02460Cn.A00("pt_PT", "pt"), C02460Cn.A00("sv_SE", "se"), C02460Cn.A00("zh_HK", "hk"), C02460Cn.A00("zh_TW", "tw")));
        A03 = A0B2;
        A04 = AbstractC45141MnL.A0H("da_DK", A0B2);
        A09 = AbstractC57732wO.A0S(new String[]{"ar-sa", "bg-bg", "cs-cz", "da-dk", "de-de", "el-gr", "en-gb", "es-es", "et-ee", "fi-fi", "fr-fr", "hi-in", "hr-hr", "hu-hu", "it-it", "ko-kr", "lt-lt", "lv-lv", "mt-mt", "nb-no", "nl-nl", "pl-pl", "pt-br", "pt-pt", "ro-ro", "sk-sk", "sl-si", "sv-se", "zh-hk", "zh-tw"});
        A01 = C3B2.A03("ar_AR", "ar-sa");
        A0G = AbstractC213519w.A0u(C62533Dp.A07);
        Locale locale = Locale.UK;
        A02 = AbstractC45141MnL.A0M(C02460Cn.A00("en_AU", locale), C02460Cn.A00("en_CA", locale), C02460Cn.A00("en_IE", locale), C02460Cn.A00("en_NZ", locale));
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x011c, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(X.AbstractC72953mR.A0L, r7.getEncodedPath()) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x014e, code lost:
    
        if (r1 != null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0150, code lost:
    
        r3 = r7.buildUpon();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01ba, code lost:
    
        if (X.AbstractC72953mR.A09.contains(r1) != false) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(Context context, android.net.Uri uri) {
        Uri.Builder appendQueryParameter;
        String encodedPath;
        String A0i;
        java.util.Map map;
        Uri.Builder buildUpon;
        String country;
        C65054Vlt.A17(context, 1);
        Locale A012 = A01(context);
        if (A012 != null) {
            java.util.Set set = C74543pj.A00;
            C65054Vlt.A0r(set);
            Locale locale = new Locale(A012.getLanguage(), A012.getCountry());
            Locale locale2 = (Locale) A02.get(locale.toString());
            if (!set.contains(locale.toString())) {
                if (locale2 != null && set.contains(locale2.toString())) {
                    locale = locale2;
                } else if (set.contains(A012.getLanguage())) {
                    locale = new Locale(A012.getLanguage());
                }
            }
            String A022 = C1IB.A02(locale);
            String str = null;
            if (!A022.endsWith("_XA") && !A022.endsWith("_XB") && !A022.equals(A0G)) {
                String host = uri.getHost();
                if (host != null) {
                    Locale locale3 = Locale.ROOT;
                    C65054Vlt.A0s(locale3);
                    str = host.toLowerCase(locale3);
                }
                if (AbstractC65056Vlv.A1Q(A0I, str)) {
                    if (AbstractC65056Vlv.A1Q(A0J, uri.getEncodedPath())) {
                        Locale A013 = A01(context);
                        if (A013 != null && "en".equals(A013.getLanguage()) && A0A.contains(A013.getCountry()) && (country = A013.getCountry()) != null) {
                            Locale locale4 = Locale.ROOT;
                            C65054Vlt.A0s(locale4);
                            A0i = country.toLowerCase(locale4);
                            buildUpon = uri.buildUpon().encodedAuthority("www.meta.com");
                        }
                    } else if (!"en_US".equals(A022) && !A08.contains(A022)) {
                        List<String> pathSegments = uri.getPathSegments();
                        C65054Vlt.A0r(pathSegments);
                        if (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(pathSegments), "help")) {
                            Locale locale5 = Locale.ROOT;
                            C65054Vlt.A0s(locale5);
                            A0i = A022.toLowerCase(locale5).replace('_', '-');
                            buildUpon = uri.buildUpon().encodedAuthority("www.meta.com");
                        }
                    }
                    appendQueryParameter = buildUpon.encodedPath(C0PJ.A0q("/", A0i, uri.getEncodedPath()));
                } else {
                    if (!AbstractC65056Vlv.A1Q(A0H, str)) {
                        if (!AbstractC65056Vlv.A1Q(A0K, str)) {
                            if (str != null && (encodedPath = uri.getEncodedPath()) != null) {
                                if ((A0E.contains(str) && A0F.contains(encodedPath)) || (A06.contains(str) && A07.contains(encodedPath))) {
                                    map = A05;
                                } else {
                                    java.util.Set set2 = A0B;
                                    if (set2.contains(str) && A0C.contains(encodedPath)) {
                                        map = A03;
                                    } else if (set2.contains(str) && A0D.contains(encodedPath)) {
                                        map = A04;
                                    } else {
                                        java.util.Set set3 = (java.util.Set) A00.get(str);
                                        if (set3 != null && set3.contains(encodedPath)) {
                                            A0i = AnonymousClass001.A0i(A022, A01);
                                            if (A0i == null) {
                                                Locale locale6 = Locale.ROOT;
                                                C65054Vlt.A0s(locale6);
                                                A0i = A022.toLowerCase(locale6).replace('_', '-');
                                            }
                                        }
                                    }
                                }
                                A0i = AnonymousClass001.A0i(A022, map);
                            }
                        }
                    }
                    if (uri.getQueryParameter("locale") == null) {
                        appendQueryParameter = uri.buildUpon().appendQueryParameter("locale", A022);
                    }
                }
                android.net.Uri build = appendQueryParameter.build();
                C65054Vlt.A0r(build);
                return build;
            }
        }
        return uri;
    }

    public static final Locale A01(Context context) {
        LocaleList locales;
        LocaleManager localeManager;
        if (Build.VERSION.SDK_INT < 33 || (localeManager = (LocaleManager) context.getSystemService(LocaleManager.class)) == null || (locales = localeManager.getSystemLocales()) == null) {
            locales = Resources.getSystem().getConfiguration().getLocales();
            C65054Vlt.A0r(locales);
        }
        if (locales.isEmpty()) {
            return null;
        }
        return locales.get(0);
    }
}
