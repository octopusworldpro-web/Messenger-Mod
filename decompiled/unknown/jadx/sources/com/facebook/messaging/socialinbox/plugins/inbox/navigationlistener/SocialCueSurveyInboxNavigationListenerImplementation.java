package com.facebook.messaging.socialinbox.plugins.inbox.navigationlistener;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC55292re;
import X.AbstractC61763Ao;
import X.AbstractC61773Ap;
import X.C1028358k;
import X.C15700sj;
import X.C1GT;
import X.C2IG;
import X.C2TL;
import X.C3B6;
import X.C406726k;
import X.C49722gv;
import X.C49732gw;
import X.C54062pK;
import X.C54082pM;
import X.C55312rh;
import X.C61137TyW;
import X.C63107UuM;
import X.C65054Vlt;
import X.C90764ft;
import X.UOX;
import X.UVR;
import X.V1W;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class SocialCueSurveyInboxNavigationListenerImplementation {
    public Context A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;

    public final void A00(C2TL c2tl) {
        C55312rh A00;
        SettableFuture settableFuture;
        AbstractC61773Ap abstractC61773Ap = this.A02;
        C65054Vlt.A17(abstractC61773Ap, 1);
        C90764ft c90764ft = (C90764ft) abstractC61773Ap.A01(32991);
        FbUserSession fbUserSession = this.A01;
        C54062pK c54062pK = (C54062pK) AbstractC21971Cx.A07(fbUserSession, 1, 17778);
        if (c2tl == null || (A00 = AbstractC55292re.A00((C406726k) AbstractC21971Cx.A07(fbUserSession, 1, 17257), c54062pK, c2tl)) == null) {
            c90764ft.A00 = null;
            c90764ft.A01 = false;
            return;
        }
        String str = A00.A05;
        String str2 = A00.A01.rawValue;
        C1028358k c1028358k = new C1028358k();
        c1028358k.A00 = str;
        c1028358k.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c90764ft.A00 = c1028358k;
        c90764ft.A01 = false;
        C54082pM c54082pM = C54062pK.A0U;
        Object DrS = c54062pK.A03.DrS();
        C65054Vlt.A0r(DrS);
        if (MobileConfigUnsafeContext.A0C(((C2IG) DrS).A00, 72344192912015537L)) {
            UOX uox = (UOX) AbstractC213519w.A0l(c54062pK.A07);
            long A01 = C406726k.A01(c54062pK);
            uox.A03.put(str, true);
            C61137TyW c61137TyW = (C61137TyW) uox.A04.remove(str);
            if (c61137TyW != null && (settableFuture = c61137TyW.A00) != null) {
                settableFuture.set(true);
            }
            try {
                C49722gv A002 = UVR.A00((UVR) AbstractC213519w.A0l(uox.A01));
                C3B6 A0T = AbstractC213519w.A0T(A002, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new C63107UuM(A002, A04, str, 4, A01), false);
                C1GT.A0H(new V1W(5), new C49732gw(A04));
            } catch (RuntimeException e) {
                C15700sj.A0I("SocialCueReadStateSource", "markViewed durable write failed", e);
            }
            C54062pK.A0C(c54062pK);
        }
    }
}
