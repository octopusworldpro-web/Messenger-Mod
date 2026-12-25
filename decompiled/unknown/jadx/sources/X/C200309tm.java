package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200309tm {
    public final C13Y A01 = new C57762wR(65889);
    public final C13Y A00 = new C57762wR(65925);

    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36312595577837181L);
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36312595575084663L);
    }

    public final Integer A02(FbUserSession fbUserSession) {
        if (!A03(fbUserSession)) {
            return null;
        }
        int A02 = (int) MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36594070552315744L);
        if (A02 != 0) {
            return Integer.valueOf(A02);
        }
        return null;
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0r(this.A01.DrS());
        if (C200319tn.A00()) {
            return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36312595573249652L);
        }
        return false;
    }
}
