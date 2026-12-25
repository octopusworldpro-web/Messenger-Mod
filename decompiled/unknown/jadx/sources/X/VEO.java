package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes12.dex */
public final class VEO implements Runnable {
    public static final String __redex_internal_original_name = "PeopleYouMayKnowItemActionHandler$onOpenImmersiveProfileForUser$1$1";
    public final /* synthetic */ EnumC178188qO A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C178208qQ A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ UserKey A04;

    public VEO(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, C178208qQ c178208qQ, ThreadKey threadKey, UserKey userKey) {
        this.A04 = userKey;
        this.A01 = fbUserSession;
        this.A02 = c178208qQ;
        this.A03 = threadKey;
        this.A00 = enumC178188qO;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42580Lfx c42580Lfx = (C42580Lfx) AbstractC57802wV.A02(131216);
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A02(this.A04.id);
        User user = new User(c21671Bg);
        FbUserSession fbUserSession = this.A01;
        c42580Lfx.A01(this.A02.A01, this.A00, fbUserSession, this.A03, user);
    }
}
