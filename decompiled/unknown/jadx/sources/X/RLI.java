package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RLI {
    public static Activity A0B(C13X c13x) {
        return ((RLI) c13x.DrS()).A0C();
    }

    public abstract Activity A0C();

    public abstract C4Wm A0D();

    public abstract String A0E();

    public abstract String A0F(FbUserSession fbUserSession);

    public abstract String A0G(FbUserSession fbUserSession);

    public abstract List A0H();

    public abstract void A0I();

    public abstract void A0J();

    public abstract void A0K(EnumC52342PvW enumC52342PvW);

    public abstract void A0L(C4H0 c4h0);

    public abstract void A0M(C4H0 c4h0);

    public abstract void A0N(String str);

    public abstract boolean A0O();

    public abstract boolean A0P();

    public abstract boolean A0Q();

    public abstract boolean A0R();

    public abstract boolean A0S();

    public abstract boolean A0T();

    public abstract boolean A0U(Context context, Intent intent);

    public abstract boolean A0V(android.net.Uri uri, CallerContext callerContext);

    public abstract boolean A0W(android.net.Uri uri, CallerContext callerContext, C54115QqD c54115QqD);

    public abstract boolean A0X(android.net.Uri uri, CallerContext callerContext, String str);

    public abstract boolean A0Y(FbUserSession fbUserSession);

    public abstract boolean A0Z(FbUserSession fbUserSession);

    public abstract boolean A0a(C4M3 c4m3, String str);

    public abstract boolean A0b(C4M3 c4m3, String str, String str2);

    public boolean A0c(Integer num) {
        String A00;
        switch (num.intValue()) {
            case 1:
                A00 = AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
                break;
            case 3:
                A00 = "flex_photo_upgrade_without_interstitial";
                break;
            case 4:
                A00 = "flex_photo_upgrade_no_fragment";
                break;
            case 7:
                A00 = AbstractC213419v.A00(944);
                break;
            case 8:
                A00 = AbstractC213419v.A00(943);
                break;
            case 9:
                A00 = AbstractC213419v.A00(947);
                break;
            case 10:
                A00 = AbstractC213419v.A00(946);
                break;
            case 12:
                A00 = "dialtone_gatekeeper_turned_off";
                break;
            case 16:
                A00 = "flex_toggle_upgrade_without_interstitial";
                break;
            case 20:
                A00 = "dialtone_switcher_enter_full_fb_upsell_dialog_confirm";
                break;
            case 21:
                A00 = "friends_tab_null_state_upsell_confirm";
                break;
            case 22:
                A00 = "profile_activity_null_state_upsell_confirm";
                break;
            case 23:
                A00 = "auto_messenger_free_to_paid";
                break;
            case 32:
                A00 = "switch_to_paid_mode_zero_intent_interstitial_activity";
                break;
            case 33:
                A00 = "switch_to_paid_mode_zbd_messenger_result";
                break;
            case 36:
                A00 = "free_to_paid_dialog_af_zorp";
                break;
            case 37:
                A00 = "af_data_available_screen";
                break;
            case 39:
                A00 = C5N8.A00(FilterIds.VIDEO_HORIZONTAL_OPEN);
                break;
            default:
                A00 = "dialtone_upgrade_dialog_m4a";
                break;
        }
        return A0b(null, A00, null);
    }
}
