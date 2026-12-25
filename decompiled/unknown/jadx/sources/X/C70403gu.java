package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70403gu {
    public final FbUserSession A00;
    public final InterfaceC85744Px A01;

    @NeverInline
    public C70403gu(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        C31911ks c31911ks = new C31911ks();
        C1l3 c1l3 = C1l3.A01;
        C1l3 c1l32 = c31911ks.A0B;
        Preconditions.checkState(AnonymousClass002.A11(c1l32), "Value strength was already set to %s", c1l32);
        c31911ks.A0B = c1l3;
        this.A01 = c31911ks.A02();
    }
}
