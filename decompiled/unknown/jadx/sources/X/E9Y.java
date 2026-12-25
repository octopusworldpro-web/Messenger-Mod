package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* loaded from: classes7.dex */
public final class E9Y extends AbstractC67961X0g {
    @Override // X.AbstractC67961X0g
    public String A03() {
        return "m.me";
    }

    @Override // X.AbstractC67961X0g
    public String A04() {
        return "*";
    }

    @Override // X.AbstractC67961X0g
    public boolean A05(Context context, android.net.Uri uri, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        C65054Vlt.A13(context);
        C65054Vlt.A0x(fbUserSession);
        android.net.Uri A0E = AbstractC166118Or.A0E(uri.buildUpon(), "tactic", "handle_mdotme_natively_messenger");
        String A00 = C5N8.A00(57);
        if (A0E != null) {
            C29210F9p.A00(fbUserSession, AbstractC213519w.A0u(A0E), A00);
        }
        new AnonymousClass126(new C13M("android.intent.action.VIEW")).EdJ(context, A0E);
        return true;
    }
}
