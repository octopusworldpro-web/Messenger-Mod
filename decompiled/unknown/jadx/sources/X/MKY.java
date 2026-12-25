package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MKY implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A17(bt3, 1);
        if (bt3.B28() == EnumC136106sN.A0G) {
            ((C41617Kyl) AbstractC21971Cx.A07(this.A00, 1, 131148)).A00(1, this.A01.A02);
        }
    }
}
