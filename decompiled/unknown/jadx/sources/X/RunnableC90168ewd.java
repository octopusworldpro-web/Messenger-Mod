package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ewd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90168ewd implements Runnable {
    public static final String __redex_internal_original_name = "MultimediaVideoEditingController$cleanupTempFiles$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87115e2Q A01;

    public RunnableC90168ewd(FbUserSession fbUserSession, C87115e2Q c87115e2Q) {
        this.A01 = c87115e2Q;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0MY.A02(this.A01.A03(this.A00));
    }
}
