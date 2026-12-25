package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.P4e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50388P4e implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialListsRunnerImpl$decidePendingGone$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C145837Sg A01;

    public RunnableC50388P4e(FbUserSession fbUserSession, C145837Sg c145837Sg) {
        this.A01 = c145837Sg;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.AlP(this.A00);
    }
}
