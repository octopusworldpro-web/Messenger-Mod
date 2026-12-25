package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25891Xd implements InterfaceC84284Hj {
    @Override // X.InterfaceC84284Hj
    public InterfaceC12610n1 AjL() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (((FbUserSessionImpl) A0J).A03) {
            throw AnonymousClass001.A0R("Cannot create SadDataOverlayQuickEventListener for logged-out session");
        }
        return (InterfaceC12610n1) AbstractC21971Cx.A06(A0J, 16758);
    }

    @Override // X.InterfaceC84284Hj
    public boolean isEnabled() {
        if (((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A03) {
            return false;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342158980632160374L);
    }
}
