package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class SFG implements Runnable {
    public static final String __redex_internal_original_name = "SsoAccountsAsyncFetcher$fetchIGSSOFromAccountSwitcherAsync$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C52463Pxg A01;
    public final /* synthetic */ C52213PtE A02;

    public SFG(FbUserSession fbUserSession, C52463Pxg c52463Pxg, C52213PtE c52213PtE) {
        this.A01 = c52463Pxg;
        this.A00 = fbUserSession;
        this.A02 = c52213PtE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52463Pxg c52463Pxg = this.A01;
        ListenableFuture A00 = ((C68487XMs) c52463Pxg.A04.DrS()).A00(this.A00);
        C1GT.A0G(c52463Pxg.A05, this.A02, A00);
    }
}
