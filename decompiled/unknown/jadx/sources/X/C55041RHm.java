package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.RHm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55041RHm {
    public final C13Y A00 = C57762wR.A00(49421);
    public final C13Y A01 = AbstractC51769PlL.A0b();

    public void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A14(fbUserSession);
        ((C2W5) AbstractC213519w.A0l(this.A01)).A00(context, fbUserSession, UserKey.A00(AbstractC213619x.A0R(str))).A03(new C43629M8a(5, fbUserSession, C57762wR.A00(49755), context, threadKey));
    }
}
