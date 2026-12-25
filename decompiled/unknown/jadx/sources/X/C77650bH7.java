package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* renamed from: X.bH7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77650bH7 implements SWO {
    public C13Y A00;
    public InterfaceC64331Va0 A01;

    @Override // X.SWO
    public void GEm(FbUserSession fbUserSession, Message message, ThreadKey threadKey, NavigationTrigger navigationTrigger, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        C65054Vlt.A0v(message);
        C65054Vlt.A0y(str);
        AbstractC213719y.A10(this.A00).execute(new RunnableC79296bjH(message, this, str));
    }
}
