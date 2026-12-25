package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.77n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1420277n {
    public final C1420377o A00;

    public C1420277n(Context context, FbUserSession fbUserSession, C8A5 c8a5, ThreadKey threadKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C1420377o(context, fbUserSession, c8a5, threadKey);
    }
}
