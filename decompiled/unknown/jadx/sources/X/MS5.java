package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MS5 implements Runnable {
    public static final String __redex_internal_original_name = "SuggestedCommunityChatClickActionHelper$logInboxTabDataAndViewChannel$1";
    public final /* synthetic */ C42001LKd A00;
    public final /* synthetic */ C43053LrD A01;

    public MS5(C42001LKd c42001LKd, C43053LrD c43053LrD) {
        this.A01 = c43053LrD;
        this.A00 = c42001LKd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C43053LrD c43053LrD = this.A01;
        C42001LKd c42001LKd = this.A00;
        FbUserSession fbUserSession = c43053LrD.A02;
        LiveData Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession, 81960)).Awu(fbUserSession, ThreadKey.A08(c42001LKd.A05));
        Awu.observeForever(new C43410Lzp(5, Awu, c42001LKd, c43053LrD));
    }
}
