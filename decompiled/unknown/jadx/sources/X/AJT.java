package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class AJT implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public AJT(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318252045317229L);
    }
}
