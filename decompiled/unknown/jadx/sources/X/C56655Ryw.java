package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.Ryw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56655Ryw implements InterfaceC44582MeH {
    public static final C0T4 A06 = C0T0.A00(C0PC.A0C, new C27629DwA(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
    public final FbUserSession A00;
    public final ThreadKey A04;
    public final C0T4 A05 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER));
    public final C13Y A02 = C57762wR.A00(65892);
    public final C13Y A03 = C57762wR.A00(115390);
    public final C13Y A01 = C57762wR.A00(147919);

    public C56655Ryw(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = threadKey;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0193, code lost:
    
        if (((X.C202239xW) X.AbstractC213519w.A0l(r11.A02)).A00() != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, C56655Ryw c56655Ryw, String str, String str2) {
        C05530Re A0D;
        String authority;
        JSONObject A1G;
        JSONObject optJSONObject;
        String str3 = str2;
        Intent intent = null;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            c56655Ryw.A01(uri, str3);
            ThreadKey threadKey = c56655Ryw.A04;
            if (threadKey.A1Z() && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343428406982773L)) {
                if (((C202239xW) AbstractC213519w.A0l(c56655Ryw.A02)).A00()) {
                    android.net.Uri uri2 = null;
                    try {
                        try {
                            uri2 = AbstractC003101y.A04(str);
                        } catch (Exception e) {
                            C15700sj.A0I("WebUrlCallToActionHandler", "TrueBlue redirect to FB4A failed", e);
                        }
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null && (authority = uri2.getAuthority()) != null && authority.startsWith("bloks_screen_query") && "com.bloks.www.screen_query.trueblue.verification_intro".equals(uri2.getQueryParameter("app_id"))) {
                        Uri.Builder appendQueryParameter = new Uri.Builder().scheme("fb").authority("marketplace_idv_verification_redirect").appendQueryParameter("app_id", "com.bloks.www.screen_query.trueblue.verification_intro");
                        try {
                            String queryParameter = uri2.getQueryParameter(AbstractC65047Vll.A00(92));
                            if (queryParameter != null && ((optJSONObject = (A1G = AbstractC213519w.A1G(queryParameter)).optJSONObject(AbstractC65047Vll.A00(529))) != null || (optJSONObject = A1G.optJSONObject(AbstractC65047Vll.A00(533))) != null)) {
                                String optString = optJSONObject.optString("entrypoint");
                                if (AbstractC213619x.A04(optString) > 0) {
                                    appendQueryParameter.appendQueryParameter("entrypoint", optString);
                                }
                            }
                        } catch (Exception unused3) {
                        }
                        android.net.Uri build = appendQueryParameter.build();
                        c56655Ryw.A01(uri2, "m4a-fb4a-trueblue-redirect");
                        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A07(c56655Ryw.A00, 1, 245766);
                        C65054Vlt.A16(build);
                        C55310RWw A04 = C55310RWw.A04(build, AbstractC27618Dvy.A0E("https://www.facebook.com/marketplace"));
                        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0b;
                        C97221hBz c97221hBz = new C97221hBz();
                        c97221hBz.A06 = "WebUrlCallToActionHandler#maybeRedirectTrueBlueToFacebook:1";
                        c97920hR6.A01(context, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A04);
                        return;
                    }
                }
                if (((C42465LcU) AbstractC213519w.A0l(c56655Ryw.A01)).A00(context, str)) {
                    return;
                }
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341993887443049L)) {
                if (AbstractC14370qQ.A01(uri)) {
                    ((C37375Izv) A06.getValue()).A00();
                } else if (AbstractC14370qQ.A00(uri)) {
                }
                if (!AbstractC14370qQ.A01(uri)) {
                    if (AbstractC14370qQ.A00(uri) && ((C202239xW) AbstractC213519w.A0l(c56655Ryw.A02)).A00()) {
                        intent = AbstractC51771PlN.A04(uri);
                        c56655Ryw.A01(uri, "m4a-fb4a");
                        A0D = C0BB.A00().A0D();
                        A0D.A0A(context, intent);
                        return;
                    }
                    c56655Ryw.A01(uri, str3);
                    RV3 rv3 = (RV3) c56655Ryw.A05.getValue();
                    FbUserSession fbUserSession = c56655Ryw.A00;
                    ThreadKey threadKey2 = c56655Ryw.A04;
                    rv3.A04(context, uri, fbUserSession, threadKey2, AbstractC115045nO.A00(threadKey2), null);
                }
                ((C37375Izv) A06.getValue()).A00();
                FbUserSession fbUserSession2 = c56655Ryw.A00;
                if (AbstractC88114am.A02(context, null, fbUserSession2, uri.toString()) == null && AbstractC88114am.A02(context, null, fbUserSession2, C0PJ.A0q(uri.getScheme(), "://", uri.getAuthority())) == null) {
                    str3 = "not handled by DFA";
                    c56655Ryw.A01(uri, str3);
                    RV3 rv32 = (RV3) c56655Ryw.A05.getValue();
                    FbUserSession fbUserSession3 = c56655Ryw.A00;
                    ThreadKey threadKey22 = c56655Ryw.A04;
                    rv32.A04(context, uri, fbUserSession3, threadKey22, AbstractC115045nO.A00(threadKey22), null);
                }
                String scheme = uri.getScheme();
                if (scheme != null && scheme.length() != 0) {
                    Intent A08 = C4NB.A08();
                    A08.setData(uri);
                    A08.addFlags(268435456);
                    A08.addCategory("android.intent.category.DEFAULT");
                    if ("fb-messenger".equals(scheme) || "fb-messenger-sametask".equals(scheme)) {
                        A08.setAction("com.facebook.orca.notify.SECURE_VIEW");
                    } else if ("fb-messenger-secure".equals(scheme)) {
                        A08.setAction("android.intent.action.VIEW");
                        A08.addCategory("android.intent.category.BROWSABLE");
                    }
                    intent = A08;
                }
                c56655Ryw.A01(uri, "m4a-m4a");
                A0D = AbstractC213619x.A0F();
                String authority2 = uri.getAuthority();
                if (authority2 != null && authority2.startsWith("bloks")) {
                    A0D = A0D.A0F("FACEBOOK_BLOKS_URI_BRIDGE_MODULE");
                }
                A0D.A0A(context, intent);
                return;
            }
            XIX xix = new XIX();
            FbUserSession fbUserSession4 = c56655Ryw.A00;
            if (xix.A00(uri, fbUserSession4)) {
                new MessengerBrowserLauncher().A0J(context, uri, fbUserSession4, AbstractC115045nO.A00(threadKey), C90424fG.A00);
                return;
            }
            c56655Ryw.A01(uri, str3);
            RV3 rv322 = (RV3) c56655Ryw.A05.getValue();
            FbUserSession fbUserSession32 = c56655Ryw.A00;
            ThreadKey threadKey222 = c56655Ryw.A04;
            rv322.A04(context, uri, fbUserSession32, threadKey222, AbstractC115045nO.A00(threadKey222), null);
        }
    }

    private final void A01(android.net.Uri uri, String str) {
        boolean z;
        String A0q;
        java.util.Set A0S;
        String A00 = AbstractC166098Op.A00(1666);
        try {
            C44912Sn A05 = C44912Sn.A05(C1Oh.A00(this.A00));
            if (InterfaceC07190bl.A00(A05)) {
                String scheme = uri.getScheme();
                if (scheme == null) {
                    scheme = "unknown";
                }
                boolean z2 = true;
                if (!"https".equalsIgnoreCase(scheme) && !"http".equalsIgnoreCase(scheme)) {
                    z2 = false;
                }
                try {
                    A0S = AbstractC57732wO.A0S(new String[]{"facebook.com", "messenger.com", "m.me", AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), "instagram.com", "whatsapp.com", "wa.me", "meta.com", "fb.gg", "fb.me", "fb.com", "oculus.com", "workplace.com", "novi.com", "diem.com", "libra.org", "calibra.com", "facebookcareers.com", "aboutfacebook.com", "facebookblueprint.com", "facebookbrand.com"});
                } catch (Exception unused) {
                }
                if ((A0S instanceof Collection) && A0S.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = A0S.iterator();
                    while (it.hasNext()) {
                        if (AbstractC003101y.A0A(uri, AnonymousClass001.A0p(it), true)) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                if (!z2 || z) {
                    String host = uri.getHost();
                    A0q = C0PJ.A0q(scheme, "://", host != null ? host : "unknown");
                } else {
                    String host2 = uri.getHost();
                    A0q = C0PJ.A11(A00, scheme, "://", host2 != null ? host2 : "unknown");
                }
                StringBuilder A0x = AnonymousClass001.A0x("WebUrlCallToActionHandler");
                if (str != null && (!AbstractC27628Dw9.A1J(str))) {
                    A0x.append(";");
                    A0x.append(str);
                }
                String A0k = AnonymousClass001.A0k(";", A0x);
                A05.A0F("sanitized_url", A0q);
                A05.A0F(Property.SYMBOL_Z_ORDER_SOURCE, A0k);
                A05.Eg3();
            }
        } catch (Exception unused2) {
        }
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C52519Pyb) {
            C52519Pyb c52519Pyb = (C52519Pyb) bt3;
            long j = c52519Pyb.A00;
            if (j == -1) {
                String str = c52519Pyb.A02;
                if (str.length() > 0) {
                    A00(context, this, str, c52519Pyb.A03);
                    return;
                }
                return;
            }
            ThreadKey threadKey = this.A04;
            if (threadKey.A1Z()) {
                C37540J9h.A01((C37540J9h) AbstractC213519w.A0l(this.A03)).execute(new JXB(AbstractC23095Bad.A0t(threadKey)));
            }
            String str2 = c52519Pyb.A03;
            String str3 = c52519Pyb.A02;
            if (str3.length() > 0) {
                A00(context, this, str3, str2);
            } else {
                ((C38391yE) AbstractC21971Cx.A05(this.A00, 17165)).A00(new C52451PxT(context, this, str2, 4), (int) j);
            }
        }
    }
}
