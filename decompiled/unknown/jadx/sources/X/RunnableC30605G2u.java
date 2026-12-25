package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;

/* renamed from: X.G2u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30605G2u implements Runnable {
    public static final String __redex_internal_original_name = "MessengerHatchKitSession$Companion$create$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;

    public RunnableC30605G2u(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessengerHatchKitSession.Companion.A04(this.A00, ((FbUserSessionImpl) this.A01).A02);
    }
}
