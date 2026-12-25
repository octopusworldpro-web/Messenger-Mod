package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class FF1 {
    public final C13Y A00 = C57742wP.A02(17932);
    public final C13Y A01 = C57742wP.A02(17920);

    public static final void A00(Context context, FbUserSession fbUserSession, C28273ENo c28273ENo, Object obj) {
        Object obj2 = obj;
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity == null || !(activity.isFinishing() || activity.isDestroyed())) {
            if (!(obj2 instanceof C04R)) {
                try {
                    MediaShareIntentModel mediaShareIntentModel = new MediaShareIntentModel(null, NavigationTrigger.A06("share"), EnumC53809Qks.A0A, ImmutableList.of(obj2), null, c28273ENo.A04, null, false, false);
                    RIg rIg = new RIg(context);
                    Intent putExtra = C4NB.A08().putExtra(C4NA.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), mediaShareIntentModel);
                    C65054Vlt.A0r(putExtra);
                    AbstractC12860nY.A0A(context, rIg.A00(context, putExtra, fbUserSession, false));
                    obj2 = Unit.INSTANCE;
                } catch (Throwable th) {
                    obj2 = AbstractC213519w.A1C(th);
                }
            }
            Throwable A00 = C0BS.A00(obj2);
            if (A00 != null) {
                C15700sj.A0O("MessengerMuseAvatarSharer", A00, "Muse avatar share failed");
                AbstractC23094Bac.A1B(context.getApplicationContext(), 2132024832, 0);
            }
        }
    }
}
