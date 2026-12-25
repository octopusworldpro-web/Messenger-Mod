package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2DA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DA implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C2DA(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C57822wX.A01(17190);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787062901L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691788111488L);
    }
}
