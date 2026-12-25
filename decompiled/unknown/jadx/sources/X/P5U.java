package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes10.dex */
public final class P5U implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialListsRunnerImpl$saveListFoundGone$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C145837Sg A01;
    public final /* synthetic */ String A02;

    public P5U(FbUserSession fbUserSession, C145837Sg c145837Sg, String str) {
        this.A01 = c145837Sg;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C145837Sg.A01(this.A00, this.A01, this.A02);
    }
}
