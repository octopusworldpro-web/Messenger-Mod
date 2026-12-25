package X;

import android.os.Looper;

/* renamed from: X.eqM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89781eqM implements Runnable {
    public static final String __redex_internal_original_name = "SocialMessengerCreationContainerFragment$armStoryPagePrebuildIdleRunnable$1";
    public final /* synthetic */ T29 A00;

    public RunnableC89781eqM(T29 t29) {
        this.A00 = t29;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T29 t29 = this.A00;
        C87502eBS c87502eBS = new C87502eBS(t29, 1);
        t29.A03 = c87502eBS;
        Looper.myQueue().addIdleHandler(c87502eBS);
    }
}
