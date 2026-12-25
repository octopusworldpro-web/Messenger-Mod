package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.NewMessageResult;

/* renamed from: X.IVf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35952IVf extends IWZ {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadKey threadKey;
        NewMessageResult newMessageResult = (NewMessageResult) bundle.getParcelable("hidden_for_messenger_kids");
        if (newMessageResult != null) {
            FbUserSession fbUserSession = this.A00;
            ((C125966Tc) AbstractC21971Cx.A07(fbUserSession, 1, 49630)).A0A(newMessageResult, j21.A00);
            Message message = newMessageResult.A01;
            if (message == null || (threadKey = message.A0e) == null) {
                return;
            }
            AbstractC32167Gq2.A0m(fbUserSession).A02(threadKey);
        }
    }
}
