package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;

/* renamed from: X.RKg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55098RKg {
    public final C13Y A01 = C57742wP.A02(164236);
    public final C13Y A00 = C57742wP.A02(18283);

    public final void A00(PendingIntent pendingIntent) {
        ((RBH) this.A01.DrS()).A00 = pendingIntent;
    }

    public final void A01(Context context, MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo, String str, String str2) {
        Intent A09 = AbstractC51768PlK.A09(C4NB.A0A(context), "extra_account_switch_redirect_source", str2);
        if (messengerAccountSwitchUiInfo == null) {
            A09.putExtra("extra_account_switch_target_uid", str);
        } else {
            A09.putExtra("extra_account_switch_target_ui_info", messengerAccountSwitchUiInfo);
        }
        C614339b c614339b = (C614339b) this.A00.DrS();
        Intent A08 = C4NB.A08();
        A08.putExtra("extra_account_switch_target_uid", str);
        if (messengerAccountSwitchUiInfo != null) {
            A08.putExtra("extra_account_switch_target_ui_info", messengerAccountSwitchUiInfo);
        }
        A08.setAction(AbstractC29011eX.A0j);
        C614339b.A02(A08, c614339b);
        AbstractC12860nY.A0A(context, A09);
    }

    public final void A02(Intent intent) {
        ((RBH) this.A01.DrS()).A01 = intent;
    }
}
