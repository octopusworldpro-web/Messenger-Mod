package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes13.dex */
public final class YNC implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$buildChoices$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69746XuB A02;

    public YNC(Context context, FbUserSession fbUserSession, C69746XuB c69746XuB) {
        this.A01 = fbUserSession;
        this.A02 = c69746XuB;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A01;
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        C69746XuB c69746XuB = this.A02;
        Context context = this.A00;
        if (C69746XuB.A0F(fbUserSession, c69746XuB)) {
            return;
        }
        if (c69746XuB.A0M == null) {
            C69746XuB.A0D(context, c69746XuB, null);
        }
        C69746XuB.A0I(fbUserSession, c69746XuB, true);
    }
}
