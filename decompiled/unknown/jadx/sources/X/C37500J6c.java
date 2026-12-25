package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.J6c, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37500J6c {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C37500J6c() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        this.A00 = A03;
        this.A01 = AbstractC23099Bah.A0B();
        this.A02 = C57762wR.A00(115238);
        this.A03 = AbstractC21971Cx.A00(A03, 83004);
    }

    public static final boolean A00(C37500J6c c37500J6c, String str) {
        C13Y c13y = c37500J6c.A01;
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c37500J6c.A00), 36319201232698041L)) {
            return true;
        }
        return AbstractC23092Baa.A00(10).equals(str) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 2378186828462308318L);
    }
}
