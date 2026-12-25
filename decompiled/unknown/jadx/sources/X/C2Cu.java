package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Cu, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Cu implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C2Cu(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        C57822wX.A01(17190);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778883722516L);
    }
}
