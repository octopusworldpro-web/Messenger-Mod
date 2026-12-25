package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.intent.AcceptFriendRequestIntentHandler;

/* loaded from: classes7.dex */
public final class G4P implements Runnable {
    public static final String __redex_internal_original_name = "AcceptFriendRequestIntentHandler$acceptFriendRequest$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ AcceptFriendRequestIntentHandler A03;

    public G4P(Context context, FbUserSession fbUserSession, C25611Wa c25611Wa, AcceptFriendRequestIntentHandler acceptFriendRequestIntentHandler) {
        this.A03 = acceptFriendRequestIntentHandler;
        this.A01 = fbUserSession;
        this.A02 = c25611Wa;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AcceptFriendRequestIntentHandler.A00(this.A02, this.A00.getString(2132017854));
    }
}
