package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.3Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64313Md {
    public final C71023i7 A00;

    public C64313Md(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C71023i7(context, fbUserSession, threadKey);
    }
}
