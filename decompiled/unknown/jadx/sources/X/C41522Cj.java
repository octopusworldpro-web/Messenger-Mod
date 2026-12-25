package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41522Cj implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C41522Cj(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316980734930486L);
    }
}
