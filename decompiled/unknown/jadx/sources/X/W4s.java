package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes13.dex */
public final class W4s {
    public final C65997W4r A00;

    public W4s(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C65997W4r(context, fbUserSession, abstractC61773Ap, threadKey);
    }
}
