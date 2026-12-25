package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.login.ui.LogoutFragment;
import com.facebook.messaging.auth.LaunchScreenActivity;

/* renamed from: X.1oX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33681oX {
    public final Context A00;
    public final C33751of A01;
    public final C0A3 A02;
    public final C13X A03;

    public C33681oX() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        C0A3 c0a3 = (C0A3) C57822wX.A01(13);
        C33751of c33751of = (C33751of) AbstractC57802wV.A02(98308);
        this.A03 = new C57742wP(114704);
        this.A00 = application;
        this.A02 = c0a3;
        this.A01 = c33751of;
    }

    public void A00(String str) {
        AbstractC213619x.A1M(AbstractC213719y.A0S(this.A03), C1Os.A0x, true);
        C0BJ A06 = this.A02.A06();
        Context context = this.A00;
        Intent A0C = AbstractC213519w.A0C(context, LaunchScreenActivity.class);
        A0C.putExtra("orca:loginparam:LoginFragmentState", LogoutFragment.class.getName());
        A0C.setFlags(268435456);
        A0C.putExtra("logout_source", str);
        A06.A0A(context, A0C);
    }
}
