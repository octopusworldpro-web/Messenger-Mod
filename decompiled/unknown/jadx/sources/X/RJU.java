package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RJU {
    public final Function1 A00 = new C65103Vmn(42);

    public Intent A00(Context context) {
        Intent intent;
        if (C22W.A00(context) == C22W.A04 && AbstractC213719y.A1W(context, this.A00)) {
            intent = C4NB.A08().setClassName(context, "com.facebook.messaging.sharing.InAppForwardShareLauncher");
            C65054Vlt.A0r(intent);
        } else {
            intent = new Intent("com.facebook.orca.notify.SECURE_VIEW", AbstractC51768PlK.A0I("fb-messenger://share"));
        }
        intent.putExtra("ShareType", "ShareType.forward");
        return intent;
    }

    public Intent A01(Context context, MediaShareIntentModel mediaShareIntentModel) {
        if (C22W.A00(context) == C22W.A04 && AbstractC213719y.A1W(context, this.A00)) {
            Intent putExtra = A00(context).putExtra("extra_share_model", mediaShareIntentModel);
            C65054Vlt.A0r(putExtra);
            return putExtra;
        }
        Intent A08 = C4NB.A08();
        A08.setClassName(context, "com.facebook.messaging.sharing.broadcastflow.BroadcastFlowActivity");
        A08.putExtra("extra_share_model", mediaShareIntentModel);
        A08.putExtra("is_message_forward_or_room_call_create", true);
        A08.setFlags(402653184);
        return A08;
    }
}
