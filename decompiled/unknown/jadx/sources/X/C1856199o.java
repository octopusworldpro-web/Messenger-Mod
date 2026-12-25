package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.99o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1856199o {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public C1856199o(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(65720);
        this.A02 = new C57742wP(114704);
    }

    public final boolean A00() {
        this.A01.DrS();
        return !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343905147829402L);
    }

    public final boolean A01() {
        return !MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A01), 72343905147960476L);
    }

    @NeverInline
    public final boolean A02() {
        return MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36314575552979560L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343905147894939L);
    }
}
