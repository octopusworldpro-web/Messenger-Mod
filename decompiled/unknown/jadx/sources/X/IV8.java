package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.NewMessageResult;

/* loaded from: classes8.dex */
public final class IV8 extends AbstractC37858JSt {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        NewMessageResult newMessageResult = (NewMessageResult) bundle.getParcelable("newMessage");
        if (newMessageResult != null) {
            FbUserSession fbUserSession = this.A00;
            ((C125966Tc) AbstractC21971Cx.A05(fbUserSession, 49630)).A0A(newMessageResult, -1L);
            ThreadKey threadKey = newMessageResult.A01.A0e;
            if (threadKey != null) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putSerializable("broadcast_cause", EnumC32493GwB.A06);
                ((C614339b) this.A02.DrS()).A08(A06, fbUserSession, threadKey, "DeltaPageBlurredImageStatusDeltaHandler");
            }
        }
    }
}
