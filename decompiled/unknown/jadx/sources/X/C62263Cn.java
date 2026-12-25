package X;

import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62263Cn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62263Cn(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static C21391Aa A00(C62263Cn c62263Cn) {
        return ((C1JJ) c62263Cn.A00).A01();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Pattern compile;
        AbstractC61813Au A00;
        String str;
        switch (this.$t) {
            case 0:
                C2s9 c2s9 = (C2s9) this.A00;
                List A13 = AbstractC213519w.A13(c2s9.A0B);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A13) {
                    if (obj != c2s9.A0D.getValue()) {
                        A11.add(obj);
                    }
                }
                return A11;
            case 1:
                C2s9 c2s92 = (C2s9) this.A00;
                return AbstractC65056Vlv.A0z((Iterable) c2s92.A0J.getValue(), (Collection) c2s92.A0A.getValue());
            case 2:
                compile = Pattern.compile(((C2s9) this.A00).A0P ? "(?<=[\\s*~'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s*~,.;:!?'\")]|$)" : "(?<=[\\s*~'\"(]|^)(_)(\\S(?:.*?\\S)??)(_)(?=[\\s*~,.;:!?'\")]|$)");
                if (compile != null) {
                    return new C55562sI(C55562sI.A06, C55612sN.A00, compile, true, true, true);
                }
                C65054Vlt.A19(compile, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 3:
                Pattern compile2 = Pattern.compile("\\[([^]]+?)]\\(([^)]+)\\)");
                C65054Vlt.A0r(compile2);
                return new C55562sI(new C78613wz(1), new C49996OuZ((C2s9) this.A00, 1), compile2, true, false, true);
            case 4:
                C2s9 c2s93 = (C2s9) this.A00;
                if (c2s93.A03 == null) {
                    return null;
                }
                Pattern compile3 = Pattern.compile("(^ *([1-9][0-9]?)\\.\\s.*$)", 8);
                C65054Vlt.A0r(compile3);
                return new C55562sI(new C78613wz(3), new C49996OuZ(c2s93, 2), compile3, true, false, true);
            case 5:
                Pattern compile4 = Pattern.compile("(^([1-9][0-9]?)\\.\\s.*$)", 8);
                C65054Vlt.A0r(compile4);
                return new C55562sI(new C78613wz(4), new C49996OuZ((C2s9) this.A00, 3), compile4, true, false, true);
            case 6:
                Pattern compile5 = Pattern.compile("https?://(?:[-\\w]+\\.)+[a-zA-Z]{2,}(?:/\\S*)?");
                C65054Vlt.A0r(compile5);
                return new C55562sI(C55562sI.A06, new C49996OuZ((C2s9) this.A00, 4), compile5, false, false, false);
            case 7:
                compile = Pattern.compile(((C2s9) this.A00).A0P ? "(?<=[\\s*_'\"(]|^)(~~)(\\S(?:.*?\\S)??)(~~)(?=[\\s*_,.;:!?'\")]|$)" : "(?<=[\\s*_'\"(]|^)(~)(\\S(?:.*?\\S)??)(~)(?=[\\s*_,.;:!?'\")]|$)");
                if (compile != null) {
                    return new C55562sI(C55562sI.A06, C55632sP.A00, compile, true, true, true);
                }
                C65054Vlt.A19(compile, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 8:
                A00 = A00(this);
                str = "allow_carrier_pings_on_wifi";
                return A00.A0B(str);
            case 9:
                A00 = A00(this);
                str = "allow_zero_rating_on_wifi_internal_override";
                return A00.A0B(str);
            case 10:
                A00 = ((C1JJ) this.A00).A01();
                str = "allow_zero_rating_on_wifi";
                return A00.A0B(str);
            case 11:
                A00 = A00(this);
                str = "autoflex_optin/";
                return A00.A0B(str);
            case 12:
                A00 = (AbstractC61813Au) AbstractC213519w.A0o(((C1JJ) this.A00).A03);
                str = "autoflex_optin_last_shown_time";
                return A00.A0B(str);
            case 13:
                A00 = A00(this);
                str = "banner_notifications_content_history";
                return A00.A0B(str);
            case 14:
                A00 = A00(this);
                str = "blurred_photo_contextual_message_education_impression";
                return A00.A0B(str);
            case 15:
                A00 = A00(this);
                str = "carrier_notifications_entry_last_seen";
                return A00.A0B(str);
            case 16:
                A00 = A00(this);
                str = "carrier_signal_last_ping_times";
                return A00.A0B(str);
            case 17:
                A00 = A00(this);
                str = "carrier_signal_ping_url";
                return A00.A0B(str);
            case 18:
                Object DrS = ((C1JJ) this.A00).A00.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                C1JK c1jk = (C1JK) DrS;
                Object value = C1JJ.A1B.getValue();
                if (value != null) {
                    return c1jk.A04((C21391Aa) value, "clearable/");
                }
                C65054Vlt.A19(value, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 19:
                A00 = A00(this);
                str = "code_pairs";
                return A00.A0B(str);
            case 20:
                A00 = A00(this);
                str = "data_purchase_pending_zbd";
                return A00.A0B(str);
            case 21:
                A00 = A00(this);
                str = "debug_bypass_zero_balance_cooldown";
                return A00.A0B(str);
            case 22:
                A00 = A00(this);
                str = "debug_bypass_zero_optin_cooldown";
                return A00.A0B(str);
            case 23:
                A00 = A00(this);
                str = "default_optin/";
                return A00.A0B(str);
            case 24:
                A00 = (AbstractC61813Au) ((C1JJ) this.A00).A09.getValue();
                str = "dialogs/";
                return A00.A0B(str);
            case 25:
                A00 = A00(this);
                str = "dialtone_optin/";
                return A00.A0B(str);
            case 26:
                A00 = (AbstractC61813Au) ((C1JJ) this.A00).A09.getValue();
                str = "dialtone_sticky_mode";
                return A00.A0B(str);
            case 27:
                A00 = ((C1JJ) this.A00).A01();
                str = "easy_dogfooding";
                return A00.A0B(str);
            case 28:
                A00 = A00(this);
                str = "easy_dogfooding_auto_config_enabled";
                return A00.A0B(str);
            case 29:
                A00 = A00(this);
                str = "external_zbd_state";
                return A00.A0B(str);
            case 30:
                A00 = A00(this);
                str = "flex_zero_balance_detection_reset_time";
                return A00.A0B(str);
            case 31:
                A00 = A00(this);
                str = "flex_zero_balance_detection_state";
                return A00.A0B(str);
            case 32:
                A00 = A00(this);
                str = "force_torque_init";
                return A00.A0B(str);
            case 33:
                A00 = A00(this);
                str = "freemium_fup_interstitial_reset_time";
                return A00.A0B(str);
            case 34:
                A00 = A00(this);
                str = "freemium_zero_balance_detection_reset_time";
                return A00.A0B(str);
            case 35:
                A00 = A00(this);
                str = "carrier_bottom_banner_data_key";
                return A00.A0B(str);
            case 36:
                A00 = A00(this);
                str = "is_freels_block_reels_after_limit_reached_enabled";
                return A00.A0B(str);
            case 37:
                A00 = A00(this);
                str = "last_updated_dogfooding_setting";
                return A00.A0B(str);
            case 38:
                A00 = A00(this);
                str = "lightswitch_optin/";
                return A00.A0B(str);
            case 39:
                A00 = A00(this);
                str = TraceFieldType.NetworkType;
                return A00.A0B(str);
            case 40:
                A00 = A00(this);
                str = "next_zbd_upsell_scheduled_reminder_time";
                return A00.A0B(str);
            case 41:
                A00 = A00(this);
                str = "periodic_zbd_upsell_reminder_suppressed";
                return A00.A0B(str);
            case 42:
                A00 = A00(this);
                str = "semi_free_optout_interstitial_admin_text_shown";
                return A00.A0B(str);
            case 43:
                A00 = A00(this);
                str = "semi_free_upgrade_without_interstitial_admin_text_shown";
                return A00.A0B(str);
            case 44:
                A00 = A00(this);
                str = "semi_free_upgrade_without_interstitial_count";
                return A00.A0B(str);
            case 45:
                A00 = A00(this);
                str = "sp_interstitial_suppressed_carriers";
                return A00.A0B(str);
            case 46:
                A00 = A00(this);
                str = "status_update_content_history";
                return A00.A0B(str);
            case 47:
                A00 = A00(this);
                str = "switch_mode_join_id";
                return A00.A0B(str);
            case 48:
                A00 = A00(this);
                str = "switch_mode_join_id_expiry";
                return A00.A0B(str);
            case 49:
                A00 = A00(this);
                str = "upgrade_message_id";
                return A00.A0B(str);
            case 50:
                A00 = A00(this);
                str = "upsell_mc_nux_tooltip_impression";
                return A00.A0B(str);
            case 51:
                A00 = A00(this);
                str = "zero_balance_configs";
                return A00.A0B(str);
            case 52:
                A00 = A00(this);
                str = "zero_balance_free_to_paid_interstitial_snooze_timestamp";
                return A00.A0B(str);
            case 53:
                A00 = A00(this);
                str = "zero_balance_host_regexes_refresh_interval";
                return A00.A0B(str);
            case 54:
                A00 = ((C1JJ) this.A00).A01();
                str = "zero_balance_prefetch_recommendations_cool_down";
                return A00.A0B(str);
            case 55:
                A00 = ((C1JJ) this.A00).A01();
                str = "zero_balance_prefetch_recommendations_last_call";
                return A00.A0B(str);
            case 56:
                A00 = A00(this);
                str = "zero_balance_url_configs";
                return A00.A0B(str);
            case 57:
                A00 = A00(this);
                str = "cms_carrier_id";
                return A00.A0B(str);
            case 58:
                A00 = A00(this);
                str = "cms_client_hash";
                return A00.A0B(str);
            case 59:
                A00 = A00(this);
                str = "cms_data";
                return A00.A0B(str);
            case 60:
                A00 = A00(this);
                str = "cms_locale";
                return A00.A0B(str);
            case 61:
                A00 = A00(this);
                str = "zero_fup_interstitial_interstitial_timestamp";
                return A00.A0B(str);
            case 62:
                A00 = A00(this);
                str = "zero_messenger_balance_detection_upsell_reset_time";
                return A00.A0B(str);
            case 63:
                A00 = A00(this);
                str = "zero_messenger_dialog_snooze_end_time";
                return A00.A0B(str);
            case 64:
                A00 = A00(this);
                str = "zero_messenger_dialog_upgrade_count";
                return A00.A0B(str);
            case 65:
                A00 = A00(this);
                str = "zero_messenger_fup_interstitial_interstitial_timestamp";
                return A00.A0B(str);
            case 66:
                A00 = (AbstractC61813Au) ((C1JJ) this.A00).A09.getValue();
                str = "zero_messenger_user_balance_state";
                return A00.A0B(str);
            case 67:
                A00 = A00(this);
                str = "zero_messenger_user_balance_state_carrier_id";
                return A00.A0B(str);
            case 68:
                A00 = (AbstractC61813Au) ((C1JJ) this.A00).A09.getValue();
                str = "zero_messenger_balance_detection_expire_time";
                return A00.A0B(str);
            case 69:
                A00 = A00(this);
                str = "optin_api_response_time";
                return A00.A0B(str);
            case 70:
                A00 = A00(this);
                str = "optin_api_response_type_name";
                return A00.A0B(str);
            case 71:
                A00 = A00(this);
                str = "optin_api_cache_carrier_id";
                return A00.A0B(str);
            case 72:
                A00 = A00(this);
                str = "optin_interstitial_shown_time";
                return A00.A0B(str);
            case 73:
                A00 = (AbstractC61813Au) ((C1JJ) this.A00).A09.getValue();
                str = "zero_unknown_state";
                return A00.A0B(str);
            default:
                if (AbstractC36201tq.A00.equals(Thread.currentThread())) {
                    return ((Function0) this.A00).invoke();
                }
                throw AnonymousClass001.A0R("LazyUi block must be accessed only on UI thread.");
        }
    }
}
