package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.BeP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23273BeP {
    public final C23274BeQ A00;

    public C23273BeP(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadSummary threadSummary, User user, UserKey userKey, Capabilities capabilities, C36281tz c36281tz, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23274BeQ(context, fbUserSession, abstractC61773Ap, threadSummary, user, userKey, capabilities, c36281tz);
    }
}
