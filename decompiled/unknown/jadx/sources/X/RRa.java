package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes11.dex */
public final class RRa {
    public long A00;
    public final C13Y A03 = AbstractC23094Bac.A07();
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A02 = AbstractC23094Bac.A0E();

    public static void A00(RRa rRa) {
        ((UserFlowLogger) rRa.A03.DrS()).flowEndSuccess(rRa.A00);
        rRa.A00 = 0L;
    }

    public final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A01;
        if (((C57982wo) AbstractC213519w.A0V(c13y)).A0C) {
            C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A04, "msgr_access_flow_logging");
            TriState BJS = AbstractC213519w.A0V(c13y).BJS(A06);
            if (BJS == TriState.UNSET) {
                BJS = AbstractC54686R2h.A00(AbstractC32166Gq1.A19(this.A02), "msgr_access_flow_logging_2") < 500 ? TriState.YES : TriState.NO;
                AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), A06, BJS.asBoolean(false));
            }
            if (BJS.asBoolean(false)) {
                C13Y c13y2 = this.A03;
                this.A00 = KD9.A0T(c13y2).generateNewFlowId(22747084);
                UserFlowLogger A0T = KD9.A0T(c13y2);
                long j = this.A00;
                UserFlowConfig userFlowConfig = new UserFlowConfig("messenger_android_access_flow_funnel", false);
                userFlowConfig.ttlMs = 600000L;
                A0T.flowStartIfNotOngoing(j, userFlowConfig);
                String str = ((FbUserSessionImpl) fbUserSession).A00;
                int length = str.length();
                UserFlowLogger userFlowLogger = (UserFlowLogger) c13y2.DrS();
                if (length == 0) {
                    userFlowLogger.flowAnnotate(this.A00, "lid", AbstractC32166Gq1.A19(this.A02));
                } else {
                    userFlowLogger.flowAnnotate(this.A00, ErrorReportingConstants.USER_ID_KEY, str);
                }
            }
        }
    }

    public final void A02(AccountLoginSegueBase accountLoginSegueBase) {
        String str = "";
        switch (AbstractC27626Dw6.A0H(accountLoginSegueBase.A01)) {
            case 2:
            case 9:
            case 13:
            case 27:
                break;
            case 3:
                str = "logout";
                break;
            case 4:
                str = "facebook_single_sso";
                break;
            case 5:
                str = "facebook_multi_sso";
                break;
            case 6:
                str = "instagram_sso_login";
                break;
            case 7:
            case 16:
            case 17:
            case 24:
            case 25:
            case 26:
            default:
                str = "state_unknown_active";
                break;
            case 8:
                str = "contact_point_password_input";
                break;
            case 10:
                str = "login_completed";
                break;
            case 11:
                str = "reg_account_matches";
                break;
            case 12:
                str = "reg_selected_contact_point_password_input";
                break;
            case 14:
                str = "two_factor_code_input";
                break;
            case 15:
                str = "checkpoint";
                break;
            case 18:
                str = "recovery_search_account";
                break;
            case 19:
                str = "recovery_account_selection";
                break;
            case 20:
                str = "recovery_method";
                break;
            case 21:
                str = "recovery_pin";
                break;
            case 22:
                str = "recovery_security";
                break;
            case 23:
                str = "recovery_password";
                break;
        }
        if ("".equals(str)) {
            return;
        }
        A03(str);
    }

    public final void A03(String str) {
        KD9.A0T(this.A03).flowMarkPoint(this.A00, str);
    }
}
