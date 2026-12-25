package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AP0 implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = new C57762wR(16760);
    public final ThreadKey A02;
    public final EnumC99444wT A03;
    public final Context A04;

    public AP0(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A03 = enumC99444wT;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "UnsupportedThreadTypeErrorHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        new C134366p4().A03(this.A00, CallerContext.A0A("UnsupportedThreadTypeErrorHandler"), this.A02).A04(new M88(this, 6));
    }
}
