package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bKd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77858bKd implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C77858bKd(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
