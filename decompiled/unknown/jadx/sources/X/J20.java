package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.pushlite.model.PushInfraMetaData;

/* loaded from: classes8.dex */
public final class J20 {
    public final C13Y A02 = C57742wP.A02(115467);
    public final C13Y A00 = C57742wP.A02(49313);
    public final C13Y A01 = AbstractC32165Gq0.A0Z();

    public final void A00(Context context, Intent intent, FbUserSession fbUserSession, C124476Kg c124476Kg) {
        C65054Vlt.A13(fbUserSession);
        AbstractC02420Ci.A05("FbPushDataIntentHelper.sendIntent", -1031436298);
        try {
            ((J0Q) this.A02.DrS()).A00(new RunnableC38047Ja2(context, intent, fbUserSession, this, c124476Kg));
            AbstractC02420Ci.A00(1714029645);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2043293750);
            throw th;
        }
    }

    public final void A01(Context context, FbUserSession fbUserSession, C6Lm c6Lm, C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData, Integer num, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(pushInfraMetaData);
        c124476Kg.A00("FbPushDataIntentHelper.sendIntent");
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) this.A01.DrS();
        C65054Vlt.A0r(interfaceC14320qL);
        C65054Vlt.A13(pushInfraMetaData);
        C65054Vlt.A0z(interfaceC14320qL);
        Intent A08 = C4NB.A08();
        A08.putExtra("push_content", str);
        A08.putExtra("push_source", c6Lm.name());
        A08.putExtra("extra_notification_sender", str2);
        A08.putExtra("extra_notification_id", str3);
        A08.putExtra(C5N8.A00(784), interfaceC14320qL.now());
        A08.putExtra(C5N8.A00(785), pushInfraMetaData);
        A08.putExtra("job_id", str4);
        A08.putExtra("notif_instance_key", num);
        A00(context, A08, fbUserSession, c124476Kg);
    }
}
