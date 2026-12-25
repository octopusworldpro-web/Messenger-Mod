package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig;

/* renamed from: X.G2s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30603G2s implements Runnable {
    public static final String __redex_internal_original_name = "FBPayMessengerConfig$initFromAppJob$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FBPayMessengerConfig A01;

    public RunnableC30603G2s(FbUserSession fbUserSession, FBPayMessengerConfig fBPayMessengerConfig) {
        this.A01 = fBPayMessengerConfig;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FBPayMessengerConfig.A00(this.A00, this.A01);
    }
}
