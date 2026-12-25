package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.exoserviceclient.FbVpsController;

/* renamed from: X.eyt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90308eyt implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$1$onAppLeftForeground$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FbVpsController A01;

    public RunnableC90308eyt(FbUserSession fbUserSession, FbVpsController fbVpsController) {
        this.A01 = fbVpsController;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbVpsController fbVpsController = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (fbVpsController.A0a.compareAndSet(false, true)) {
            Context context = fbVpsController.A02;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(context, 1);
            C1FN.A07(new C91011fDW(context, fbUserSession, (C4I3) null, 2), C1EJ.A0A());
        }
    }
}
