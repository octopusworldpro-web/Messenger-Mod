package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AML implements C1KN {
    public final C108645bN A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    public AML(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A00 = ((C108965by) AbstractC21971Cx.A06(fbUserSession, 49227)).BfQ(threadKey);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "EditMessageStatusesHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!AbstractC166108Oq.A1Y(str)) {
            throw AbstractC213819z.A0N(str);
        }
        this.A00.A01.A00(C116285pt.A01);
    }
}
