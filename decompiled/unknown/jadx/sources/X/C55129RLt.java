package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.RLt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55129RLt {
    public static final ThreadKey A00(FbUserSession fbUserSession, InterfaceC57563Saq interfaceC57563Saq) {
        if (interfaceC57563Saq instanceof Q7M) {
            return ThreadKey.A0X(C5NB.A0E(((Q7M) interfaceC57563Saq).A06), KDA.A03(fbUserSession));
        }
        throw AbstractC213519w.A0g();
    }
}
