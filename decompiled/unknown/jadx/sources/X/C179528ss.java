package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179528ss implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179528ss(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313690790304652L)) {
            return true;
        }
        ThreadKey threadKey = this.A01;
        return threadKey.A1A() || !threadKey.A1k();
    }
}
