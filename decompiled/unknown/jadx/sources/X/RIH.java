package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RIH {
    public final C13Y A00;
    public final Context A01;
    public final NavigationTrigger A02;

    public RIH(Context context, NavigationTrigger navigationTrigger) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A02 = navigationTrigger;
        this.A00 = C57762wR.A00(164628);
    }

    public final void A00(FbUserSession fbUserSession, Message message) {
        ImmutableList immutableList = message.A1L;
        if (immutableList == null || immutableList.isEmpty()) {
            return;
        }
        ((C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755)).A0O(C97C.A0J, message, this.A02, "thread_view");
    }
}
