package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6zH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6zH implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C6zH(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317693699567988L);
    }
}
