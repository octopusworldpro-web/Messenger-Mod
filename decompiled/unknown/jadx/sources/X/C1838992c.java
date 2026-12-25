package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.92c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1838992c implements BR4 {
    public final C13Y A00 = new C57742wP(21);
    public final ThreadKey A01;

    public C1838992c(ThreadKey threadKey) {
        this.A01 = threadKey;
    }

    @Override // X.BR4
    public boolean EYP(FbUserSession fbUserSession, Capabilities capabilities) {
        return new C182828yj().A0N(new C182848yl(fbUserSession, this.A01, capabilities, new C39799KDn(fbUserSession, this, 16), AbstractC213719y.A1T(fbUserSession, capabilities))).A01;
    }
}
