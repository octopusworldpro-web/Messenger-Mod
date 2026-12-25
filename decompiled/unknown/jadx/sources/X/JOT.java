package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes8.dex */
public final class JOT implements InterfaceC38653Jmu {
    public final C13Y A00 = C57742wP.A02(33085);
    public final C13Y A02 = C57742wP.A02(49316);
    public final C13Y A01 = C57762wR.A00(49338);

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C65054Vlt.A14(pushProperty);
        C65054Vlt.A0v(fbUserSession);
        C6OP A01 = ((C6OO) AbstractC213519w.A0l(this.A01)).A01(pushProperty);
        C97694sw.A08(fbUserSession, (C97694sw) AbstractC213519w.A0l(this.A00), pushProperty, "d1_unknown_notification", null);
        A01.A02("d1_unknown_notification", null);
        ((C6Lu) AbstractC213519w.A0l(this.A02)).A0G(pushProperty, "d1_unknown_notification");
    }
}
