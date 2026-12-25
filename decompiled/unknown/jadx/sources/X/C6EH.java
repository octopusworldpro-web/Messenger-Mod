package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6EH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6EH implements InterfaceC163028Bf {
    public final C13Y A00;
    public final C13Y A01;
    public final C6E6 A02;
    public final Context A03;
    public final FbUserSession A04;

    public C6EH(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = application;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49533);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49547);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        this.A02 = ((C6Dn) DrS).A02(application);
    }

    @Override // X.InterfaceC163028Bf
    public void Avf(Function1 function1) {
        C1F5 A02 = C1EV.A02(C1EJ.A04(C1EI.A02));
        C7YK c7yk = new C7YK(function1, this, null, 7);
        C1FN.A03(C0PC.A00, C22331En.A00, c7yk, A02);
    }
}
