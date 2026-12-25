package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Optional;
import java.util.List;

/* loaded from: classes11.dex */
public final class RzY implements BU3 {
    public final List A00;
    public final C0T4 A01;
    public final Optional A02 = AbstractC58782yE.A02(18061);

    public RzY(Context context, FbUserSession fbUserSession, List list) {
        this.A00 = list;
        this.A01 = AbstractC213519w.A1D(new C52135Prt(context, fbUserSession, 19));
    }

    @Override // X.BU3
    public String CWD() {
        return "StoryReplyMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        interfaceC57532Sa7.CZl(C98H.A00);
        return false;
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        AbstractC213719y.A1H(threadKey, interfaceC57532Sa7, fbUserSession);
        interfaceC57532Sa7.CZl(C98H.A00);
    }
}
