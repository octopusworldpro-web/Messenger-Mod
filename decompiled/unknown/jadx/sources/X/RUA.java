package X;

import android.content.Intent;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes11.dex */
public final class RUA {
    public static final RUA A00 = new RUA();
    public static final java.util.Set A03 = AbstractC27619Dvz.A0j("com.facebook.katana", "com.facebook.wakizashi", "com.facebook.lite");
    public static final java.util.Set A04 = AbstractC57732wO.A0R("messaging", "messaging_threadlist");
    public static final java.util.Set A05 = AbstractC57732wO.A0R("http", "https");
    public static final java.util.Set A08 = AbstractC57732wO.A0S(new String[]{"fb.com", "fb.me", "www.fb.me", "fb.watch", "m.fb.watch", "www.fb.watch", "fbwat.ch", "m.fbwat.ch", "www.fbwat.ch", "fb.audio", "www.fb.audio", "fb.gg", "www.fb.gg"});
    public static final List A01 = Arrays.asList("(?:.*[.])?business[.]facebook[.]com", "(?:.*[.])?portal[.]facebook[.]com", ".*bigzipfiles.*[.]facebook[.]com");
    public static final C0T4 A06 = AbstractC213519w.A1D(new C81220cIR(5));
    public static final List A02 = Arrays.asList("help", "business/help", "mobile/messenger/help", "legal", "policies", "terms", "terms[.]php", "about/privacy", "privacy/policy", "privacy/genai", "privacy/guide/genai", "privacy/dialog", "checkpoint/block", "msplit", "deactivate/messenger", "trust/afro", "marketplace_rating/popover", "mcom_uot", "business_payments/wizard", "marketplace_local_delivery", "[0-9]+/settings/message_settings/frequently_asked_questions", "page/set/send_message_cta", "pages/boosted_component_v2/view", "pages/[0-9]+/manage_promotions");
    public static final C0T4 A07 = AbstractC213519w.A1D(new C81220cIR(6));

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r5.endsWith(".our.intern.facebook.com") != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00(String str) {
        if (!A08.contains(str)) {
            boolean z = "our.intern.facebook.com".equals(str);
            if (z || (!"facebook.com".equals(str) && !str.endsWith(".facebook.com"))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x009d, code lost:
    
        if (((X.C57872wd) X.RUA.A07.getValue()).A0A(X.AbstractC65056Vlv.A0r("/", "", "", r3, new X.C71918Yr0(11))) != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(RRT rrt) {
        String host;
        String host2;
        android.net.Uri data = rrt.A00.getData();
        android.net.Uri uri = null;
        if (data != null) {
            android.net.Uri A012 = AbstractC29445FXb.A01(data);
            if (!AbstractC201089vI.A03(data) || !C65054Vlt.areEqual(A012, data)) {
                uri = A012;
            }
        }
        if (!(AbstractC65056Vlv.A1Q(A03, rrt.A02()) || (rrt.A02() == null && "com.facebook.share.MESSENGER_FB_SHARING".equals(new Intent(rrt.A00).getAction())))) {
            if (rrt.A02() == null && uri != null) {
                java.util.Set set = A05;
                String scheme = uri.getScheme();
                if (AbstractC65056Vlv.A1Q(set, scheme != null ? C5N9.A10(scheme) : null) && (host2 = uri.getHost()) != null) {
                    String A10 = C5N9.A10(host2);
                    if (!((C57872wd) A06.getValue()).A0A(A10)) {
                        if (A00(A10)) {
                            List<String> pathSegments = uri.getPathSegments();
                            C65054Vlt.A0r(pathSegments);
                        }
                    }
                }
                String A0Y = AbstractC27621Dw1.A0Y(uri.getScheme());
                if ("fb".equals(A0Y)) {
                    java.util.Set set2 = A04;
                    String host3 = uri.getHost();
                    if (!AbstractC65056Vlv.A1Q(set2, host3 != null ? C5N9.A10(host3) : null)) {
                        return true;
                    }
                } else if (!AbstractC27616Dvw.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER).equals(A0Y)) {
                    if (AbstractC65056Vlv.A1Q(set, A0Y) && (host = uri.getHost()) != null && A00(C5N9.A10(host))) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
