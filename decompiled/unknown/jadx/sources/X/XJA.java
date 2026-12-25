package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;

/* loaded from: classes13.dex */
public final class XJA {
    public volatile C67505WsF A00;

    public final WYG A00(FbUserSession fbUserSession, ViewerContext viewerContext) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(viewerContext);
        C67505WsF c67505WsF = this.A00;
        if (c67505WsF != null) {
            WYG wyg = c67505WsF.A02;
            if (c67505WsF.A00 == fbUserSession && c67505WsF.A01 == viewerContext && BiiMPageAuthFetchGating.A01(fbUserSession) == viewerContext) {
                return wyg;
            }
        }
        return null;
    }
}
