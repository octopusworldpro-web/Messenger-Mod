package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Cy, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Cy implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C2Cy(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36316980734930486L);
    }
}
