package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bKw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77877bKw implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Boolean A02;

    public C77877bKw(FbUserSession fbUserSession, ThreadKey threadKey, Boolean bool) {
        this.A02 = bool;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
