package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AJe implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    @NeverInline
    public AJe(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return this.A01.A1U() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823455518L);
    }
}
