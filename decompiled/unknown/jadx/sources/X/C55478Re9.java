package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.implementations.plugins.core.openurl.BloksOpenURLImplementation;
import com.facebook.bloks.messenger.implementations.plugins.core.openurl.CreatorAssistantFacebookPageHandoff;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.Re9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55478Re9 implements InterfaceC71053Ybx {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ SS2 A01;
    public final /* synthetic */ CreatorAssistantFacebookPageHandoff A02;
    public final /* synthetic */ C97920hR6 A03;
    public final /* synthetic */ C65456Vsu A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ C0T4 A06;
    public final /* synthetic */ C0T4 A07;
    public final /* synthetic */ C0T4 A08;
    public final /* synthetic */ C0T4 A09;
    public final /* synthetic */ C0T4 A0A;
    public final /* synthetic */ C0T4 A0B;
    public final /* synthetic */ C0T4 A0C;

    public C55478Re9(android.net.Uri uri, SS2 ss2, CreatorAssistantFacebookPageHandoff creatorAssistantFacebookPageHandoff, C97920hR6 c97920hR6, C65456Vsu c65456Vsu, String str, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, C0T4 c0t45, C0T4 c0t46, C0T4 c0t47) {
        this.A00 = uri;
        this.A05 = str;
        this.A04 = c65456Vsu;
        this.A01 = ss2;
        this.A02 = creatorAssistantFacebookPageHandoff;
        this.A03 = c97920hR6;
        this.A06 = c0t4;
        this.A09 = c0t42;
        this.A0B = c0t43;
        this.A07 = c0t44;
        this.A08 = c0t45;
        this.A0C = c0t46;
        this.A0A = c0t47;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0361, code lost:
    
        if ("http".equals(r2) != false) goto L143;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71053Ybx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        Intent addCategory;
        AbstractC05940Te A0F;
        C97920hR6 c97920hR6;
        C55310RWw A01;
        DeepLinkLauncherSource deepLinkLauncherSource;
        C97221hBz c97221hBz;
        String string;
        XV1 A0Z;
        C65054Vlt.A17(context, 0);
        C0A6 c0a6 = (C0A6) AbstractC51770PlM.A10(this.A06);
        android.net.Uri uri = this.A00;
        String A00 = AnonymousClass000.A00(924);
        if (c0a6.A0D(context, uri, A00)) {
            String str = this.A05;
            if ("https://www.facebook.com/help/messenger-app/5027636907313972?ref=ipl".equals(str) && (A0Z = AbstractC23097Baf.A0Z()) != null) {
                if (A0Z.A00(context, C5N9.A0F("https://www.facebook.com/help/messenger-app/5027636907313972?ref=ipl"), AbstractC65641Vvw.A02(this.A04), "business_chats_privacy_learn_more")) {
                    return;
                }
            }
            OIx oIx = (OIx) AbstractC58782yE.A05(726);
            if (oIx != null && oIx.A01(uri)) {
                C65456Vsu c65456Vsu = this.A04;
                FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
                ComponentCallbacks2 A06 = AbstractC51769PlL.A06(context);
                if (oIx.A00(context, uri, A06 instanceof LifecycleOwner ? (LifecycleOwner) A06 : null, A02, new VOL(0, this.A09, c65456Vsu, uri, context))) {
                    return;
                }
            }
            String A0Y = AbstractC27621Dw1.A0Y(uri.getScheme());
            C65456Vsu c65456Vsu2 = this.A04;
            C44912Sn A05 = C44912Sn.A05(C1Oh.A00(AbstractC65641Vvw.A02(c65456Vsu2)));
            String str2 = c65456Vsu2.A07;
            String str3 = "";
            if (str2 != null && str2.length() != 0) {
                JSONObject A1G = AbstractC213519w.A1G(str2);
                if (A1G.has("callsite") && (string = A1G.getString("callsite")) != null && string.length() != 0) {
                    JSONObject A1G2 = AbstractC213519w.A1G(A1G.getString("callsite"));
                    if (A1G2.has(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE)) {
                        str3 = A1G2.getString(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                        C65054Vlt.A0r(str3);
                    }
                }
            }
            String A0u = AbstractC213519w.A0u(uri);
            Locale locale = Locale.ROOT;
            String lowerCase = A0u.toLowerCase(locale);
            java.util.Set set = BloksOpenURLImplementation.A01;
            boolean z = false;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A17(A0p, 1);
                    if (lowerCase.startsWith(A0p)) {
                        z = true;
                        break;
                    }
                }
            }
            String scheme = uri.getScheme();
            if (!z && InterfaceC07190bl.A00(A05) && scheme != null) {
                A05.A0F("sanitized_url", scheme);
                A05.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C0PJ.A19(A00, ";", "3rdpartyschemas", ";", str3));
                A05.Eg3();
            }
            if (A0Y != null && A0Y.equals("tel")) {
                if (uri.getSchemeSpecificPart() != null) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(AbstractC27617Dvx.A0c(uri.getScheme(), uri.getSchemeSpecificPart()));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 != null) {
                        ((C0A3) AbstractC51770PlM.A10(this.A0B)).A03().A0A(context, new Intent("android.intent.action.DIAL", uri2));
                        return;
                    }
                    return;
                }
                return;
            }
            String authority = uri.getAuthority();
            String lowerCase2 = authority != null ? authority.toLowerCase(locale) : null;
            if (A0Y == null || A0Y.length() == 0 || lowerCase2 == null || lowerCase2.length() == 0) {
                return;
            }
            Intent A022 = AbstractC88114am.A02(context, null, AbstractC65641Vvw.A02(c65456Vsu2), uri.toString());
            if (A022 == null) {
                A022 = AbstractC88114am.A02(context, null, AbstractC65641Vvw.A02(c65456Vsu2), C0PJ.A0q(A0Y, "://", lowerCase2));
            }
            Object A10 = AbstractC51770PlM.A10(this.A07);
            C65054Vlt.A0r(A10);
            List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(((RKI) A10).A01()));
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A18) {
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 1);
                if (str.startsWith(str4)) {
                    A11.add(obj);
                }
            }
            boolean equals = "fb-messenger".equals(A0Y);
            if ((!equals && !"fb-messenger-secure".equals(A0Y)) || (A11.isEmpty() && A022 == null)) {
                if ("fb".equals(A0Y)) {
                    SS2 ss2 = this.A01;
                    if (!ss2.equals(C55494ReQ.A00)) {
                        if (ss2 instanceof C55492ReO) {
                            Activity A062 = AbstractC51769PlL.A06(context);
                            LifecycleOwner lifecycleOwner = A062 instanceof LifecycleOwner ? (LifecycleOwner) A062 : null;
                            if (A062 != 0 && lifecycleOwner != null && !A062.isFinishing() && !A062.isDestroyed()) {
                                C1FN.A07(new C50619PGf(A062, ss2, this.A02, null), AbstractC51769PlL.A0D(lifecycleOwner));
                                return;
                            }
                        } else {
                            if (!ss2.equals(C55493ReP.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            Intent addCategory2 = new Intent("android.intent.action.VIEW", uri).addCategory("android.intent.category.DEFAULT").addCategory("android.intent.category.BROWSABLE");
                            C65054Vlt.A0r(addCategory2);
                            A01 = C55310RWw.A00(addCategory2);
                            c97920hR6 = this.A03;
                            deepLinkLauncherSource = DeepLinkLauncherSource.A07;
                            c97221hBz = new C97221hBz();
                            c97221hBz.A06 = "BloksOpenURLImplementation#evaluate:2";
                        }
                    }
                    CreatorAssistantFacebookPageHandoff.A01(context);
                    return;
                }
                C0T4 c0t4 = this.A08;
                ((C13Y) c0t4.getValue()).DrS();
                android.net.Uri A012 = AbstractC29445FXb.A01(uri);
                C65054Vlt.A0r(A012);
                if (R0R.A00(A012)) {
                    C29156F2e c29156F2e = (C29156F2e) AbstractC51770PlM.A10(c0t4);
                    AbstractC65641Vvw.A02(c65456Vsu2);
                    c29156F2e.A00(context, AbstractC29445FXb.A01(uri));
                    return;
                }
                C0T4 c0t42 = this.A0C;
                ((C13Y) c0t42.getValue()).DrS();
                String host = uri.getHost();
                if (AbstractC166098Op.A00(809).equalsIgnoreCase(host) || AbstractC166098Op.A00(304).equalsIgnoreCase(host)) {
                    C29157F2f c29157F2f = (C29157F2f) AbstractC51770PlM.A10(c0t42);
                    AbstractC65641Vvw.A02(c65456Vsu2);
                    c29157F2f.A00(context, uri);
                    return;
                }
                C0T4 c0t43 = this.A0A;
                ((C13Y) c0t43.getValue()).DrS();
                if (AbstractC20876AOc.A00(uri)) {
                    ((C75809aaq) AbstractC51770PlM.A10(c0t43)).A00(context, uri, AbstractC65641Vvw.A02(c65456Vsu2));
                    return;
                }
                String host2 = uri.getHost();
                if (host2 != null && host2.equalsIgnoreCase(AbstractC166098Op.A00(663))) {
                    AbstractC65641Vvw.A02(c65456Vsu2);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162674305219815L)) {
                        LR3.A00(context, AbstractC65641Vvw.A02(c65456Vsu2), null, uri.toString(), new KDY(2), new KEE(1));
                        return;
                    }
                }
                if (A022 == null) {
                    if ("https".equals(A0Y)) {
                        List asList = Arrays.asList("facebook.com", "www.facebook.com", "m.facebook.com");
                        String encodedAuthority = uri.getEncodedAuthority();
                        if (AbstractC65056Vlv.A1Q(asList, encodedAuthority != null ? encodedAuthority.toLowerCase(locale) : null) && AbstractC65056Vlv.A1Q(Arrays.asList("/fb_verification", "/fb_verification/"), uri.getEncodedPath())) {
                            Intent addCategory3 = new Intent("android.intent.action.VIEW", uri.buildUpon().scheme("fb").authority("fb_verification").path(null).fragment(null).build()).addCategory("android.intent.category.DEFAULT").addCategory("android.intent.category.BROWSABLE");
                            C65054Vlt.A0r(addCategory3);
                            c97920hR6 = this.A03;
                            A01 = C55310RWw.A01(addCategory3, uri);
                            deepLinkLauncherSource = DeepLinkLauncherSource.A07;
                            c97221hBz = new C97221hBz();
                            c97221hBz.A06 = "BloksOpenURLImplementation#evaluate:3";
                            AbstractC51771PlN.A1D(c97221hBz, 584);
                        }
                    }
                    if (!AbstractC29445FXb.A05(uri)) {
                        ((MessengerBrowserLauncher) this.A09.getValue()).A0J(context, uri, AbstractC65641Vvw.A02(c65456Vsu2), EnumC115055nP.A1H, C90424fG.A00);
                        return;
                    } else {
                        addCategory = new Intent("android.intent.action.VIEW", uri).addCategory("android.intent.category.DEFAULT");
                        C65054Vlt.A0r(addCategory);
                        A0F = ((C0A3) AbstractC51770PlM.A10(this.A0B)).A02();
                    }
                }
                addCategory = new Intent("android.intent.action.VIEW", uri).addCategory("android.intent.category.DEFAULT").addCategory("android.intent.category.BROWSABLE");
                C65054Vlt.A0r(addCategory);
                A0F = ((C0A3) AbstractC51770PlM.A10(this.A0B)).A03();
                AbstractC51769PlL.A1J(context, c97221hBz, c97920hR6, deepLinkLauncherSource, A01);
                return;
            }
            addCategory = C4NB.A08().setData(uri).addFlags(268435456).addFlags(32768).addCategory("android.intent.category.DEFAULT");
            C65054Vlt.A0r(addCategory);
            String A002 = AbstractC23092Baa.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
            if (equals) {
                addCategory.setAction("com.facebook.orca.notify.SECURE_VIEW");
            } else if (!"fb-messenger-secure".equals(A0Y)) {
                return;
            } else {
                addCategory.setAction("android.intent.action.VIEW").addCategory("android.intent.category.BROWSABLE");
            }
            A0F = ((C0A3) AbstractC51770PlM.A10(this.A0B)).A06().A0F(A002);
            A0F.A0A(context, addCategory);
        }
    }
}
