package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import java.util.HashMap;

/* loaded from: classes9.dex */
public final class MB8 implements InterfaceC44545Mdg {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ InboxTrackableItem A01;

    public MB8(Context context, InboxTrackableItem inboxTrackableItem) {
        this.A00 = context;
        this.A01 = inboxTrackableItem;
    }

    @Override // X.InterfaceC44545Mdg
    public void FOf(FbUserSession fbUserSession, L4Q l4q) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("at", "mute");
        C42032Eq.A00(fbUserSession).A05(this.A01, "longpressinbox:mute", A14);
    }
}
