package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2DE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DE implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C2DE(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        C57822wX.A01(49306);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378184719633425856L);
    }
}
