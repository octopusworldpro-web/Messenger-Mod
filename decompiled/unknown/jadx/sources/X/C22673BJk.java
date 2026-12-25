package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BJk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22673BJk implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;
    public InterfaceC22915BUa A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A17(bt3, 1);
        if (bt3 instanceof MLA) {
            this.A03.Edz(this.A01, this.A00, this.A02, "admin_msg", 1025, true);
        }
    }
}
