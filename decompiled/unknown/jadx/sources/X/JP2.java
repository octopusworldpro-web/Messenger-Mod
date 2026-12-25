package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.service.model.NewMessageResult;

/* loaded from: classes8.dex */
public final class JP2 implements InterfaceC38687JnZ {
    public final C13Y A00 = C57762wR.A00(17956);

    @Override // X.InterfaceC38687JnZ
    public EnumC36406IiW AbT(FbUserSession fbUserSession, NewMessageResult newMessageResult) {
        C65054Vlt.A14(newMessageResult);
        Message message = newMessageResult.A01;
        C65054Vlt.A0r(message);
        String A00 = ((C613938r) AbstractC213519w.A0l(this.A00)).A00(AbstractC06760Xh.A00());
        return (A00 == null || !J5Q.A00(message, A00)) ? EnumC36406IiW.A02 : EnumC36406IiW.A08;
    }

    @Override // X.InterfaceC38687JnZ
    public String name() {
        return "SelfSent";
    }
}
