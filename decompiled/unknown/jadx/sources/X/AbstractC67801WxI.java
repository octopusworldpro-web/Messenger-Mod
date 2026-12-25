package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.titlebar.TitleBarButtonSpec;

/* renamed from: X.WxI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67801WxI {
    public void A00(TitleBarButtonSpec titleBarButtonSpec) {
        C66817Wfb c66817Wfb = (C66817Wfb) this;
        switch (c66817Wfb.$t) {
            case 0:
                ((C66235WJo) c66817Wfb.A00).A01.F70();
                break;
            case 1:
                Wwv wwv = (Wwv) c66817Wfb.A00;
                if (wwv.A08.A00 == 1) {
                    wwv.A03.A07(wwv.A05.BOp().cardFormAnalyticsParams.paymentsLoggingSessionData, "true", "disabled_save_button_clicked");
                }
                XCK xck = wwv.A04;
                if (xck != null) {
                    xck.A00.A03.A1s();
                    break;
                }
                break;
            default:
                C66234WJn c66234WJn = (C66234WJn) c66817Wfb.A00;
                InterfaceC71412Yhz interfaceC71412Yhz = c66234WJn.A01;
                FbUserSession fbUserSession = c66234WJn.A00;
                fbUserSession.getClass();
                interfaceC71412Yhz.FlH(fbUserSession);
                break;
        }
    }
}
