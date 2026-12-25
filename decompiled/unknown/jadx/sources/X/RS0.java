package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class RS0 {
    public static final void A00(FbUserSession fbUserSession, Integer num) {
        String str;
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            switch (num.intValue()) {
                case 0:
                    str = "auto_identification_pre_permission_dialog_without_permission_shown";
                    break;
                case 1:
                    str = "auto_identification_system_permission_request_accepted";
                    break;
                case 2:
                    str = "auto_identification_system_permission_request_declined";
                    break;
                case 3:
                    str = "auto_identification_pre_permission_dialog_with_permission_shown";
                    break;
                case 4:
                    str = "auto_identification_pre_permission_dialog_with_permission_accepted";
                    break;
                case 5:
                    str = "auto_identification_account_selection_dialog_shown";
                    break;
                case 6:
                    str = "auto_identification_oauth_login_from_selection_dialog";
                    break;
                case 7:
                case 10:
                default:
                    str = "auto_identification_found_account";
                    break;
                case 8:
                    str = "auto_identification_prefill_cp";
                    break;
                case 9:
                    str = "auto_identification_login_success_with_cp_prefilled";
                    break;
                case 11:
                    str = "auto_identification_continue_as_page_login";
                    break;
            }
            AbstractC51769PlL.A1N(A0F, str);
        }
    }

    public static final void A01(FbUserSession fbUserSession, Integer num) {
        String str;
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            switch (num.intValue()) {
                case 0:
                    str = "found_no_account";
                    break;
                case 1:
                    str = "found_more_than_one_account";
                    break;
                case 2:
                    str = "found_one_gmail_account";
                    break;
                default:
                    str = "found_one_non_gmail_account";
                    break;
            }
            A14.put("auto_identification_found_accounts_type", str);
            AbstractC51771PlN.A17(A0F, "auto_identification_found_account", A14);
        }
    }
}
