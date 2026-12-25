package X;

import com.spotify.sdk.android.auth.LoginActivity;

/* renamed from: X.bij, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79262bij implements Runnable {
    public static final String __redex_internal_original_name = "LoginActivity$1$2";
    public final /* synthetic */ RunnableC79352bkB A00;
    public final /* synthetic */ Exception A01;

    public RunnableC79262bij(RunnableC79352bkB runnableC79352bkB, Exception exc) {
        this.A00 = runnableC79352bkB;
        this.A01 = exc;
    }

    @Override // java.lang.Runnable
    public void run() {
        RunnableC79352bkB runnableC79352bkB = this.A00;
        C75847abX c75847abX = runnableC79352bkB.A01;
        c75847abX.A01 = C0PC.A0C;
        c75847abX.A04 = C0PJ.A1X("Token exchange failed: ", this.A01);
        LoginActivity loginActivity = runnableC79352bkB.A02;
        C74591aCv c74591aCv = loginActivity.A01;
        c74591aCv.A01 = loginActivity;
        c74591aCv.A00(c75847abX.A00());
    }
}
