package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Qw0 {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public void A00(android.net.Uri uri, FbUserSession fbUserSession) {
        Context context;
        Intent CFO;
        android.net.Uri data;
        AbstractC05940Te abstractC05940Te;
        C0H6 c0h6;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, uri);
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A1C;
        A0e.A02(deepLinkLauncherSource);
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(uri.toString());
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri2 != null) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183963718983196L)) {
                synchronized (C0H6.A01) {
                    if (C0H6.A00 == null) {
                        C0H6.A00 = new C0H6();
                        C0H6.A02.add(new C0HB());
                    }
                    c0h6 = C0H6.A00;
                    C65054Vlt.A18(c0h6, "null cannot be cast to non-null type com.facebook.secure.deeplink.GlobalUriResolver");
                }
                context = this.A00;
                CFO = c0h6.A00(context, C05090Pd.A00(), fbUserSession, uri2.toString(), null);
            } else {
                InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) AbstractC213519w.A0l(this.A04);
                context = this.A00;
                CFO = interfaceC57492SYn.CFO(context, fbUserSession, uri2.toString());
            }
            if (CFO == null) {
                CFO = C5N9.A0D(uri2);
                CFO.addFlags(268468224);
            } else if (AbstractC14370qQ.A01(uri2)) {
                String scheme = uri2.getScheme();
                CFO = C4NB.A08().setData(uri2).addFlags(268468224).addCategory("android.intent.category.DEFAULT");
                C65054Vlt.A0r(CFO);
                if ("fb-messenger".equals(scheme) || "fb-messenger-sametask".equals(scheme)) {
                    CFO.setAction("com.facebook.orca.notify.SECURE_VIEW");
                } else if ("fb-messenger-secure".equals(scheme)) {
                    CFO.setAction("android.intent.action.VIEW").addCategory("android.intent.category.BROWSABLE");
                }
            }
            if (!(context instanceof Activity)) {
                CFO.addFlags(268435456);
            }
            if ((uri2.isHierarchical() && "com.bloks.www.survey_platform.survey_screen".equals(uri2.getQueryParameter("bloks_screen_id"))) || ((data = CFO.getData()) != null && data.isHierarchical() && "com.bloks.www.survey_platform.survey_screen".equals(data.getQueryParameter("bloks_screen_id")))) {
                ((InterfaceC14330qM) this.A01.DrS()).now();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321189802558309L)) {
                    C23811Lb c23811Lb = (C23811Lb) C57822wX.A01(16620);
                    C56850S6y c56850S6y = new C56850S6y();
                    c56850S6y.A00 = "survey_rendered";
                    c56850S6y.A01 = AbstractC27617Dvx.A0c("no_session", "survey_rendered");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c23811Lb.A05.A02(c56850S6y);
                }
            }
            try {
                android.net.Uri data2 = CFO.getData();
                if (!AbstractC14370qQ.A00(uri2) || (!(data2 == null || AbstractC14370qQ.A00(data2)) || CFO.getBooleanExtra("force_external_browser", A1V))) {
                    abstractC05940Te = AbstractC201089vI.A00(uri2) ? (AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(this.A03)).A03.DrS() : (AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(this.A03)).A01.DrS();
                    C65054Vlt.A16(abstractC05940Te);
                } else {
                    if (AnonymousClass001.A1S(uri2, "fb-service")) {
                        ((C05530Re) ((C0A3) AbstractC213519w.A0l(this.A03)).A02.DrS()).A0E(context, CFO);
                        return;
                    }
                    if (AbstractC14370qQ.A02(uri2)) {
                        abstractC05940Te = AbstractC51771PlN.A0Y(this.A03).A0F("MESSENGER_VIDEO_CALL");
                    } else if (AbstractC14370qQ.A03(uri2)) {
                        abstractC05940Te = AbstractC51771PlN.A0Y(this.A03).A0F("MESSENGER_MEETUP_REQUEST");
                    } else if (AnonymousClass001.A1S(uri2, AnonymousClass000.A00(996)) && AbstractC51769PlL.A1Z(uri2, "fb_mib")) {
                        abstractC05940Te = AbstractC51771PlN.A0Y(this.A03).A0F("FACEBOOK_MIB_FRIENDING_URI");
                    } else {
                        try {
                            if (AnonymousClass001.A1S(uri2, "fb-messenger") && AbstractC51769PlL.A1Z(uri2, "bloks_screen") && uri2.getQueryParameter("bloks_screen_id") != null) {
                                if (AbstractC57732wO.A0X(uri2.getQueryParameter("bloks_screen_id"), new String[]{"com.bloks.www.survey_platform.survey_screen"})) {
                                    abstractC05940Te = AbstractC51771PlN.A0Y(this.A03).A0F("MESSENGER_QP_PLATFORM_BLOKS_MESSENGER_REQUEST");
                                }
                            }
                        } catch (UnsupportedOperationException unused2) {
                        }
                        C55310RWw A00 = C55310RWw.A00(CFO);
                        if (A0e.A03(A00)) {
                            C97221hBz c97221hBz = new C97221hBz();
                            c97221hBz.A06 = "DefaultQuickPromotionActionHandler#performAction:1";
                            AbstractC51769PlL.A1J(context, c97221hBz, A0e, deepLinkLauncherSource, A00);
                            return;
                        }
                        abstractC05940Te = (AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(this.A03)).A02.DrS();
                    }
                }
                abstractC05940Te.A0A(context, CFO);
            } catch (ActivityNotFoundException | SecurityException e) {
                AbstractC32166Gq1.A0H(this.A02).softReport("QuickPromotion_action", e);
            }
        }
    }
}
