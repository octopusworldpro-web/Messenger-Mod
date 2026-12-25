package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6zL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140036zL implements InterfaceC80562c66 {
    public final C13Y A00 = new C57762wR(65792);
    public final FbUserSession A01;

    public C140036zL(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        C65054Vlt.A0r(this.A00.DrS());
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72339644540980657L);
    }
}
