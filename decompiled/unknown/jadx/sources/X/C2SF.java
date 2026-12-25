package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Optional;

/* renamed from: X.2SF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2SF {
    public final Optional A00;
    public final Optional A01;

    public C2SF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC28461dY.A02(fbUserSession, 18058);
        this.A01 = AbstractC28461dY.A02(fbUserSession, 18059);
    }

    public final C3H9 A00(int i) {
        Optional optional;
        if (i == 4096) {
            optional = this.A00;
        } else {
            if (i != 0) {
                throw AbstractC213519w.A0x(C0PJ.A0V("no translator for mailboxType ", i));
            }
            optional = this.A01;
        }
        Object orNull = optional.orNull();
        orNull.getClass();
        return (C3H9) orNull;
    }

    public final C3H9 A01(ThreadKey threadKey) {
        Optional optional;
        if (threadKey.A1F()) {
            optional = this.A00;
        } else {
            if (!threadKey.A1l() && !threadKey.A1D() && !threadKey.A1R() && !threadKey.A1C()) {
                throw AbstractC213819z.A0c(threadKey.A07, "no translator for threadKey type ");
            }
            optional = this.A01;
        }
        Object orNull = optional.orNull();
        orNull.getClass();
        return (C3H9) orNull;
    }
}
