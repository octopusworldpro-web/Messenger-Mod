package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9af, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190809af {
    public final C190819ag A00;

    public C190809af(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C190819ag(fbUserSession, threadKey);
    }
}
