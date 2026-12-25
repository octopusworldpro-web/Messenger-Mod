package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.1KW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1KW implements InterfaceC58586Ss8 {
    public static final C1KW A00 = new C1KW();

    @Override // X.InterfaceC58586Ss8
    public PVK B0O(PTU ptu, Integer num) {
        FbUserSession fbUserSession = (FbUserSession) ptu;
        return (PVK) (((FbUserSessionImpl) fbUserSession).A03 ? C57822wX.A01(49886) : AbstractC21971Cx.A06(fbUserSession, 114717));
    }
}
