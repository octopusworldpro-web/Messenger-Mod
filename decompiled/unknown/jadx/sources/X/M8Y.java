package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M8Y implements InterfaceC22813BPt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ Function1 A04;

    public M8Y(Context context, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, Function1 function1) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = threadKey;
        this.A04 = function1;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user != null) {
            C139516yS c139516yS = (C139516yS) AbstractC213519w.A0l(this.A02);
            FbUserSession fbUserSession = this.A01;
            C139516yS.A01(this.A00, fbUserSession, this.A03, null, c139516yS, user, KD9.A0r(user), this.A04, 0L);
        }
    }
}
