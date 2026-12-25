package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lho, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42671Lho {
    public Context A00;
    public C13Y A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (r7.equals(((com.facebook.auth.usersession.manager.FbUserSessionImpl) r10).A00) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(android.net.Uri uri, android.net.Uri uri2, FbUserSession fbUserSession, C42671Lho c42671Lho) {
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36874948528308730L);
        boolean z = A07.length() > 0;
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        Context context = c42671Lho.A00;
        C55310RWw A04 = C55310RWw.A04(uri, uri2);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0Y;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "MarketplaceNavigationUtil#launchFacebookAppDeepLink:1";
        if (!z) {
            A07 = null;
        }
        c97221hBz.A05 = A07;
        A0e.A01(context, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A04);
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        KDB.A0e(fbUserSession).A02(DeepLinkLauncherSource.A0Y);
        C1GT.A0I(new C44039MOc(fbUserSession, this, 16), new C42537LeO(this.A00).A00(fbUserSession, threadKey), C5N9.A16(17899));
    }

    public final void A02(FbUserSession fbUserSession, Integer num, Long l, String str, String str2) {
        C65054Vlt.A14(str);
        android.net.Uri A0F = C5N9.A0F(C0PJ.A1J("fb://", "marketplace_jobs_seeker_profile?userID=", str, AbstractC166098Op.A00(841), str2, "&referralCode=messenger_commerce_profile_button&profileType=", num.intValue() != 0 ? "employer" : "seeker", l != null ? C0PJ.A0X("&threadID=", l.longValue()) : ""));
        this.A01.DrS();
        A00(A0F, C5N9.A0F(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)), fbUserSession, this);
    }

    public final void A03(FbUserSession fbUserSession, String str, String str2) {
        Integer num;
        InterfaceC64261VXi interfaceC64261VXi;
        android.net.Uri A0F = C5N9.A0F(str);
        android.net.Uri A0E = AbstractC27618Dvy.A0E(str2);
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        Context context = this.A00;
        C55310RWw A04 = C55310RWw.A04(A0F, A0E);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0Y;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "MarketplaceNavigationUtil#navigateToMarketplaceWebOrMobile:1";
        if (C65054Vlt.areEqual(A0F.getScheme(), AbstractC27628Dw9.A0k("://", "fb://")) && (AbstractC213419v.A00(20).equals(A0F.getHost()) || "marketplace_home".equals(A0F.getHost()) || "marketplace_search".equals(A0F.getHost()))) {
            num = 528;
        } else {
            num = null;
            if (FZX.A0A(A0F)) {
                String path = A0F.getPath();
                String A14 = path != null ? AbstractC27628Dw9.A14(path, '/') : null;
                if ("/marketplace".equals(A14) || "/marketplace/search".equals(A14) || (A14 != null && A14.startsWith("/marketplace/") && A14.endsWith(AnonymousClass000.A00(664)))) {
                    interfaceC64261VXi = C55780RjK.A00;
                    A0e.A01(context, KDE.A0K(c97221hBz, interfaceC64261VXi), deepLinkLauncherSource, A04);
                }
            }
        }
        interfaceC64261VXi = new C62593Ulm(num);
        A0e.A01(context, KDE.A0K(c97221hBz, interfaceC64261VXi), deepLinkLauncherSource, A04);
    }
}
