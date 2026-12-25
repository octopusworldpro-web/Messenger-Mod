package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.O7e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48382O7e {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, threadKey);
        Boolean bool = (Boolean) C9L9.A00("thread events gate", new C57958ShG(fbUserSession, threadKey, 8));
        return bool != null ? bool.booleanValue() : A1V;
    }
}
