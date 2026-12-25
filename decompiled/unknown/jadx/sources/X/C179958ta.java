package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179958ta implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179958ta(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (this.A01.A1L()) {
            return ((MobileConfigUnsafeContext) ((C180718ut) AbstractC21971Cx.A06(this.A00, 65584)).A00).BJN(72343604500117898L);
        }
        return false;
    }
}
