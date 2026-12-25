package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XJf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68421XJf {
    public Function1 A00 = AbstractC57875Sfu.A0y(371);

    public final void A00(FbUserSession fbUserSession, C67581WtT c67581WtT, Integer num) {
        String str;
        C44912Sn c44912Sn = (C44912Sn) ((C71859Yps) this.A00).invoke(fbUserSession);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            AbstractC65051Vlp.A1H(c44912Sn, c67581WtT.A01);
            AbstractC65051Vlp.A1A(C8Z9.A0O, c44912Sn);
            WIL wil = new WIL();
            wil.A01(EnumC67200WnF.NO_VIEW, "view_name");
            AbstractC65051Vlp.A1B(EnumC67201WnG.APP_SWITCH_TO_META_AFTER_LOGIN, wil);
            AbstractC65048Vlm.A1Q(c67581WtT.A00, wil);
            wil.A01(EnumC67177Wms.OPG, "payment_method");
            wil.A07("wallet_type", c67581WtT.A02);
            switch (num.intValue()) {
                case 0:
                    str = "invalid_callback";
                    break;
                case 1:
                    str = "existing_path_non_apex_callback";
                    break;
                case 2:
                    str = "existing_path_missing_pkce";
                    break;
                case 3:
                    str = "existing_path_task_restoration_disabled";
                    break;
                case 4:
                    str = "existing_path_no_live_opg_activity";
                    break;
                case 5:
                    str = "existing_path_no_matching_app_task";
                    break;
                case 6:
                    str = "existing_path_action_preparation_failed";
                    break;
                case 7:
                    str = "existing_path_task_restore_failed";
                    break;
                case 8:
                    str = "restored";
                    break;
                case 9:
                    str = "callback_task_active_with_focus_after_1s";
                    break;
                case 10:
                    str = "callback_task_active_without_focus_after_1s";
                    break;
                case 11:
                    str = "non_callback_task_active_with_focus_after_1s";
                    break;
                case 12:
                    str = "non_callback_task_active_without_focus_after_1s";
                    break;
                case 13:
                    str = "task_relation_unknown_with_focus_after_1s";
                    break;
                case 14:
                    str = "task_relation_unknown_without_focus_after_1s";
                    break;
                case 15:
                    str = "no_active_activity_after_1s";
                    break;
                case 16:
                    str = "callback_task_active_with_focus_after_3s";
                    break;
                case 17:
                    str = "callback_task_active_without_focus_after_3s";
                    break;
                case 18:
                    str = "non_callback_task_active_with_focus_after_3s";
                    break;
                case 19:
                    str = "non_callback_task_active_without_focus_after_3s";
                    break;
                case 20:
                    str = "task_relation_unknown_with_focus_after_3s";
                    break;
                case 21:
                    str = "task_relation_unknown_without_focus_after_3s";
                    break;
                case 22:
                    str = "no_active_activity_after_3s";
                    break;
                default:
                    str = "visibility_diagnostic_failed";
                    break;
            }
            wil.A07("outcome", str);
            c44912Sn.A0C(wil, "event_payload");
            c44912Sn.A0J(C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, "appswitch"));
            c44912Sn.Eg3();
        }
    }
}
