package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.BrowserLiteActivity;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class WW5 extends AbstractC67961X0g {
    public final C13Y A04 = C5NA.A0U();
    public final C13Y A03 = C57762wR.A00(180277);
    public final C13Y A02 = C57762wR.A00(197164);
    public final C13Y A01 = C57762wR.A00(197159);
    public final C72Y A05 = new C72Y();
    public final C22131Ds A00 = AbstractC166128Os.A0E();

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a7, code lost:
    
        if (r0 == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, Intent intent, android.net.Uri uri, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, WW5 ww5) {
        boolean z;
        AbstractC213619x.A1O(ww5.A01);
        MessengerInAppBrowserLaunchParam A00 = C68543XPm.A00(fbUserSession, callToActionContextParams);
        ThreadKey threadKey = callToActionContextParams.A06;
        Object A0V = (A02(fbUserSession, threadKey) || AbstractC213519w.A0l(ww5.A04) == EnumC15320s4.A0B) ? callToActionContextParams.A0F : AbstractC213619x.A0V(uri.getPathSegments(), 0);
        boolean A02 = A02(fbUserSession, threadKey);
        boolean A1U = AnonymousClass001.A1U(AbstractC213519w.A0l(ww5.A04), EnumC15320s4.A0B);
        if (A0V != null && A02 && !A1U) {
            C126456Wb c126456Wb = (C126456Wb) AbstractC21971Cx.A07(fbUserSession, 1, 50622);
            EnumC126466Wc enumC126466Wc = EnumC67115Wlc.A02.badgingType;
            C65054Vlt.A13(enumC126466Wc);
            Iterator it = C126456Wb.A00(c126456Wb).CID(C126456Wb.A01(c126456Wb.A00, enumC126466Wc, C0PC.A01)).iterator();
            while (it.hasNext()) {
                AbstractC213619x.A1M(C126456Wb.A00(c126456Wb).edit(), (C21391Aa) it.next(), true);
            }
        }
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(ww5.A02);
        C90424fG c90424fG = C90424fG.A00;
        if (intent.getComponent() != null) {
            String name = BrowserLiteActivity.class.getName();
            ComponentName component = intent.getComponent();
            C65054Vlt.A16(component);
            boolean equals = name.equals(component.getClassName());
            z = true;
        }
        z = false;
        if (intent.getComponent() != null && z) {
            MessengerBrowserLauncher.A0A(messengerBrowserLauncher, new C50610PDx(context, intent, intent.getData(), fbUserSession, messengerBrowserLauncher, A00, c90424fG, null, 0));
            return;
        }
        if (intent.getComponent() != null) {
            ComponentName component2 = intent.getComponent();
            C65054Vlt.A16(component2);
            C65054Vlt.A0r(component2.getClassName());
        }
        new C22471Fd(null).AeV(EnumC67100WlM.A06);
    }

    public static final boolean A01(android.net.Uri uri) {
        String str;
        return (uri.getAuthority() == null || !"business_extensions".equals(uri.getAuthority()) || uri.getPathSegments() == null || uri.getPathSegments().size() != 1 || (str = uri.getPathSegments().get(0)) == null || str.length() == 0) ? false : true;
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        User A0j;
        return threadKey != null && ThreadKey.A0u(threadKey) && (A0j = AbstractC65050Vlo.A0j((AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929), C5N9.A0v(threadKey))) != null && A0j.A0D();
    }
}
