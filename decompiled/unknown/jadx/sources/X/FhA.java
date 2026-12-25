package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes7.dex */
public final class FhA implements InterfaceC31882GkB {
    public ENA A00;

    @Override // X.InterfaceC31882GkB
    public /* bridge */ /* synthetic */ void EBh(AbstractC29149ElK abstractC29149ElK) {
        InterfaceC07190bl A5e;
        String str;
        AbstractC27885E3k abstractC27885E3k = (AbstractC27885E3k) abstractC29149ElK;
        C65054Vlt.A17(abstractC27885E3k, 0);
        if (abstractC27885E3k instanceof E3R) {
            ENA ena = this.A00;
            E3R e3r = (E3R) abstractC27885E3k;
            C65054Vlt.A17(e3r, 0);
            if (!ena.A00.getLinkHistoryConfig().Ec3()) {
                return;
            }
            F3I f3i = (F3I) ena.A02.DrS();
            String str2 = e3r.A05;
            String A00 = f3i.A00(str2);
            PTU ptu = ena.A03;
            C65054Vlt.A18(ptu, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession");
            A5e = C1Oh.A01((FbUserSession) ptu).A5e("iab_link_history_ux");
            if (!A5e.isSampled()) {
                return;
            }
            A5e.AA7("sub_event", "history_write_with_ebc_opt_out");
            A5e.AA7("iab_session_id", str2);
            A5e.AA7("tracking_token", A00);
            A5e.AA7("error_info", null);
            A5e.A7Z(AbstractC213419v.A00(34), false);
        } else {
            if (!(abstractC27885E3k instanceof E3I)) {
                return;
            }
            ENA ena2 = this.A00;
            E3I e3i = (E3I) abstractC27885E3k;
            F3I f3i2 = (F3I) ena2.A02.DrS();
            String str3 = e3i.A04;
            String A002 = f3i2.A00(str3);
            PTU ptu2 = ena2.A03;
            C65054Vlt.A18(ptu2, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession");
            A5e = C1Oh.A01((FbUserSession) ptu2).A5e("iab_link_history_ux");
            if (!A5e.isSampled()) {
                return;
            }
            switch (e3i.A01.ordinal()) {
                case 0:
                    str = "settings_clear_error";
                    break;
                case 1:
                    str = "settings_clear_cancel_clicked";
                    break;
                case 2:
                    str = "settings_clear_clicked";
                    break;
                case 3:
                    str = "settings_clear_confirm_clicked";
                    break;
                case 4:
                    str = "settings_data_policy_clicked";
                    break;
                case 5:
                    str = "settings_link_history_switch_toggled_off_clicked";
                    break;
                case 6:
                    str = "settings_link_history_switch_toggled_on_clicked";
                    break;
                case 7:
                    str = "view_link_history_entry_clicked";
                    break;
                case 8:
                    str = "view_link_history_icon_clicked";
                    break;
                case 9:
                    str = "opt_in_ui_show";
                    break;
                case 10:
                    str = "opt_in_nux_ui_skip";
                    break;
                case 11:
                    str = "tooltip_shown";
                    break;
                case 12:
                    str = "tooltip_dismissed";
                    break;
                case 13:
                    str = "opt_in_status_read_started";
                    break;
                case 14:
                    str = "opt_in_status_read_finished";
                    break;
                case 15:
                    str = "opt_in_status_read_error";
                    break;
                case 16:
                    str = "history_write_started";
                    break;
                case 17:
                    str = "history_write_finished";
                    break;
                case 18:
                    str = "history_write_error";
                    break;
                case 19:
                    return;
                default:
                    throw AbstractC213519w.A1A();
            }
            A5e.AA7("sub_event", str);
            A5e.AA7("iab_session_id", str3);
            AbstractC27621Dw1.A13(A5e, e3i.A00);
            A5e.AA7("tracking_token", A002);
            String str4 = e3i.A03;
            if (str4 == null) {
                str4 = "";
            }
            A5e.AA7("error_info", str4);
        }
        A5e.Eg3();
    }
}
