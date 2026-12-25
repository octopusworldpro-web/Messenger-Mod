package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;

/* renamed from: X.LnN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42912LnN {
    public final Context A00;
    public final C13Y A02 = C57742wP.A02(82684);
    public final C88074ah A01 = (C88074ah) C57822wX.A01(32946);
    public final C13Y A03 = AbstractC23094Bac.A0C();

    public C42912LnN(Context context) {
        this.A00 = context;
    }

    public static final ExecutorService A00(C42912LnN c42912LnN) {
        return C5NB.A1A(c42912LnN.A03);
    }

    public final boolean A01(FbUserSession fbUserSession, Long l, String str, String str2, long j) {
        InterfaceC71778YoF A04;
        long j2;
        Uri.Builder buildUpon;
        Uri.Builder appendQueryParameter;
        Context context = this.A00;
        context.getPackageName();
        boolean z = false;
        C88074ah c88074ah = this.A01;
        if (!c88074ah.A05("com.facebook.lite") || c88074ah.A05("com.facebook.katana") || c88074ah.A05("com.facebook.wakizashi")) {
            if (str2 == null) {
                str2 = "";
            }
            C26374DOz.A01(fbUserSession, str2, "ctm_view_ad_redirect_msgr");
            A04 = C59412zN.A04();
            j2 = 72344222975607130L;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            C26374DOz.A01(fbUserSession, str2, "ctm_fblite_view_ad_cta_msgr_fblite_click");
            A04 = C59412zN.A04();
            j2 = 72344222975672667L;
        }
        if (!MobileConfigUnsafeContext.A0C(A04, j2)) {
            AbstractC213619x.A1O(this.A02);
            C42996Lp6.A01(fbUserSession, l != null ? AbstractC213619x.A0f(l) : null, "admin_message_ad_context_cta_click", j);
            return false;
        }
        if (str != null) {
            try {
                if (str.length() != 0) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    android.net.Uri build = (uri == null || (buildUpon = uri.buildUpon()) == null || (appendQueryParameter = buildUpon.appendQueryParameter("entry_point", "messenger_ctm_view_ad")) == null) ? null : appendQueryParameter.build();
                    boolean z2 = false;
                    if (build != null && (c88074ah.A05("com.facebook.katana") || c88074ah.A05("com.facebook.wakizashi") || c88074ah.A05("com.facebook.lite"))) {
                        Intent putExtra = C5N9.A0D(build).putExtra(C4NA.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), AbstractC27618Dvy.A0E("android-app://com.facebook.orca"));
                        C65054Vlt.A0r(putExtra);
                        C55310RWw A01 = C55310RWw.A01(putExtra, AbstractC27618Dvy.A0E(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)));
                        C97920hR6 A0e = KDB.A0e(fbUserSession);
                        if (A0e.A03(A01)) {
                            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0G;
                            C97221hBz c97221hBz = new C97221hBz();
                            c97221hBz.A06 = "AdContextUtil#launchPermalinkFromMessenger:1";
                            A0e.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A01);
                            z2 = true;
                        }
                    }
                    z = z2;
                }
            } catch (Exception e) {
                C15700sj.A0O(AbstractC166098Op.A00(994), e, "Failed to launch ad permalink, falling back to Bloks ad context");
            }
        }
        AbstractC213619x.A1O(this.A02);
        C42996Lp6.A01(fbUserSession, l != null ? AbstractC213619x.A0f(l) : null, z ? "admin_message_ad_context_cta_click_open_permalink" : "admin_message_ad_context_cta_click_fallback_preview", j);
        return z;
    }
}
