package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public abstract class LPP {
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        boolean A1Y = AbstractC166128Os.A1Y(context, threadKey, capabilities);
        C65054Vlt.A0x(fbUserSession);
        if ((!threadKey.A1T() || !AbstractC42072LNa.A00()) && !KDD.A1W(fbUserSession)) {
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65798);
            C22201Dz A0F = KDA.A0F(fbUserSession);
            if (LRJ.A00.A01(context, fbUserSession, threadKey, threadSummary, user, capabilities, false) && !((C190629aN) C5N9.A0q(A01)).A00() && !((C42988Low) A0F.DrS()).A04(threadKey)) {
                return A1Y;
            }
        }
        return false;
    }
}
