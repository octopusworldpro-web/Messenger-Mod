package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Ooe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49697Ooe implements InterfaceC44582MeH {
    public final FbUserSession A00;
    public final C65062Vm2 A01;
    public final C13Y A02 = C57762wR.A00(49421);
    public final ThreadKey A03;

    public C49697Ooe(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A00 = fbUserSession;
        this.A01 = c65062Vm2;
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof MLG) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession instanceof PTU) {
                C134366p4.A02(fbUserSession, (C134366p4) AbstractC213519w.A0l(this.A02), this.A03, "TopicSubscriptionViewCallToActionHandler").A04(new C49352Oia(0, context, this, fbUserSession));
            }
        }
    }
}
