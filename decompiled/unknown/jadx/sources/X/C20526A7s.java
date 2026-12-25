package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent;

/* renamed from: X.A7s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20526A7s implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = new C57762wR(131198);
    public final ThreadKey A02;
    public final Context A03;

    public C20526A7s(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = context;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "LimitSharingAdminLogEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        OnAdminTextVisibleEvent onAdminTextVisibleEvent = (OnAdminTextVisibleEvent) interfaceC85054Lj;
        if (onAdminTextVisibleEvent.A01 == EnumC143207Cu.A0L) {
            FbUserSession fbUserSession = this.A00;
            C173388iI c173388iI = (C173388iI) AbstractC21971Cx.A07(fbUserSession, 1, 65859);
            ThreadKey threadKey = this.A02;
            if (!threadKey.A1A()) {
                ((C43060LrN) AbstractC213519w.A0l(this.A01)).A03(fbUserSession, threadKey, null, AnonymousClass001.A1U(onAdminTextVisibleEvent.A00.B28(), EnumC136106sN.A1U));
            } else {
                c173388iI.A01(new C39796KDk(onAdminTextVisibleEvent, this, 10), threadKey.A01);
            }
        }
    }
}
