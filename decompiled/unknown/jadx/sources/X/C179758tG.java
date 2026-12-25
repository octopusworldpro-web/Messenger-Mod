package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179758tG implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179758tG(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        ThreadKey threadKey = this.A01;
        return (threadKey.A13() || threadKey.A12() || threadKey.A1L() || threadKey.A1T()) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318621412243289L);
    }
}
