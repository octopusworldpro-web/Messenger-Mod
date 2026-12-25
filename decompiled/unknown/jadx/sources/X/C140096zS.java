package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140096zS implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C140096zS(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319738103610729L);
    }
}
