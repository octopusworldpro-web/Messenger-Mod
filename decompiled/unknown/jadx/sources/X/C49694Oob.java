package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Oob, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49694Oob implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;
    public InterfaceC22915BUa A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65062Vm2 c65062Vm2;
        InterfaceC22915BUa interfaceC22915BUa;
        C65054Vlt.A17(bt3, 1);
        if (!(bt3 instanceof C49702Ooj) || (c65062Vm2 = this.A01) == null || (interfaceC22915BUa = this.A03) == null) {
            return;
        }
        C5UH c5uh = new C5UH();
        FbUserSession fbUserSession = this.A00;
        String str = ((C49702Ooj) bt3).A01;
        ThreadKey threadKey = this.A02;
        c5uh.A0s(fbUserSession, threadKey, str);
        interfaceC22915BUa.Edz(c65062Vm2, fbUserSession, threadKey, C5N8.A00(566), 0, true);
    }
}
