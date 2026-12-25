package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bto, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24075Bto implements C1KN {
    public final Context A00;
    public final FbUserSession A01;

    @NeverInline
    public C24075Bto(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "IncomingCallSettingsUpsellNuxHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC23097Baf.A1b(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        if (ThreadKey.A0u(((OnThreadOpened) interfaceC85054Lj).A01)) {
            FbUserSession fbUserSession = this.A01;
            if (C1D5.A02(fbUserSession).mIsPageContext && ((C68796Xbz) AbstractC21971Cx.A06(fbUserSession, 197080)).A04().BJP(AbstractC26174D9x.A01)) {
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                String str2 = fbUserSessionImpl.A02;
                String str3 = fbUserSessionImpl.A01;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("feature_name", "b2p_entrypoint_upsell_nux");
                A0M.A06("page_id", str2);
                A0M.A06("admin_id", str3);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C24613C9r.class, "BusinessCallingNUXImpressionQuery", null, "fbandroid", C27213Do7.A00, 2086259244, 0, 474088954L, 474088954L, false));
                A0J.A00 = C1D5.A02(fbUserSession);
                PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
                C1F2 c1f2 = C1F2.A01;
                C1GT.A0I(new C26828DfZ(str2, str3, 1, this), C36P.A01(pvk, A0J, c1f2), c1f2);
            }
        }
    }
}
