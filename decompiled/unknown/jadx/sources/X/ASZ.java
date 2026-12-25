package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class ASZ implements C1KN {
    public final C13Y A00;
    public final ThreadKey A01;
    public final Context A02;
    public final FbUserSession A03;

    public ASZ(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A01 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49410);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HiddenMessageResetEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!AbstractC166108Oq.A1Y(str)) {
            throw AbstractC213819z.A0N(str);
        }
        ((C133076mf) AbstractC213519w.A0l(this.A00)).BfQ(this.A01).A01.A00(C116265pr.A01);
    }
}
