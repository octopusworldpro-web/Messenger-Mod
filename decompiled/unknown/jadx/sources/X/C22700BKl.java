package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BKl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22700BKl implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    @NeverInline
    public C22700BKl(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
