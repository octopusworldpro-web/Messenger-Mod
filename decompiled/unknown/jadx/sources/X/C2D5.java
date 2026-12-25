package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2D5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2D5 implements InterfaceC80562c66 {
    public final C13Y A00 = new C57762wR(50575);
    public final FbUserSession A01;

    public C2D5(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        this.A00.DrS();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340142756599145L);
    }
}
