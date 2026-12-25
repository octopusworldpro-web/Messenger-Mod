package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBloksLogin;

/* loaded from: classes13.dex */
public final class YMZ implements Runnable {
    public static final String __redex_internal_original_name = "AccountLoginSegueBloksLogin$sendRequestToProcessClientDataAndRedirectAsyncController$refreshCallback$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AccountLoginSegueBloksLogin A01;
    public final /* synthetic */ SUA A02;

    public YMZ(FbUserSession fbUserSession, AccountLoginSegueBloksLogin accountLoginSegueBloksLogin, SUA sua) {
        this.A01 = accountLoginSegueBloksLogin;
        this.A00 = fbUserSession;
        this.A02 = sua;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AccountLoginSegueBloksLogin.A00(this.A00, this.A01, this.A02);
    }
}
