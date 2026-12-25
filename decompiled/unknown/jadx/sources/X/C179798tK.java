package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179798tK implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C179798tK(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318823275575604L);
    }
}
