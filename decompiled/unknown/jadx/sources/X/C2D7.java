package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2D7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2D7 implements InterfaceC80562c66 {
    public final C13Y A00 = new C57762wR(50579);
    public final FbUserSession A01;

    public C2D7(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    @NeverInline
    public boolean isEnabled() {
        this.A00.DrS();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315911288399948L);
    }
}
