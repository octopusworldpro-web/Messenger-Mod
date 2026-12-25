package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A5O {
    public final C13Y A00 = new C57742wP(17097);
    public final C13Y A02 = new C57742wP(17272);
    public final C13Y A01 = new C57742wP(17547);

    @NeverInline
    public A5O() {
    }

    public static final C408727o A00(A5O a5o) {
        return (C408727o) AbstractC213519w.A0l(a5o.A02);
    }

    public final boolean A01(FbUserSession fbUserSession) {
        return ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 89) && !A00(this).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487809666383L);
    }
}
