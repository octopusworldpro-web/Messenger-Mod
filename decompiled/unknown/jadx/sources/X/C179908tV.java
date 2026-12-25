package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8tV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179908tV implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179908tV(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return true;
    }
}
