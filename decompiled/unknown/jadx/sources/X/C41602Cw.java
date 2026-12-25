package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41602Cw implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C41602Cw(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) C5S6.A00((C5S6) C57822wX.A01(50373))).BJN(36318153261659189L);
    }
}
