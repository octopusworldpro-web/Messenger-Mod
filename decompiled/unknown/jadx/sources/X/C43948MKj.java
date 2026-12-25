package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.MKj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43948MKj implements InterfaceC44582MeH {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3.B28() != EnumC136106sN.A0J || this.A00 == null) {
            return;
        }
        ThreadKey threadKey = this.A02;
        if (ThreadKey.A0u(threadKey)) {
            new C2W5().A00(context, this.A01, UserKey.A00(AbstractC23095Bad.A0t(threadKey))).A02(new M8Q(this, 0));
        }
    }
}
