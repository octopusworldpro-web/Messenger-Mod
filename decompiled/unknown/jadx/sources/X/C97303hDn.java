package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.hDn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97303hDn {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final java.util.Map A03;
    public final java.util.Map A04;

    @NeverInline
    public C97303hDn(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = C57762wR.A00(245793);
        this.A01 = C57742wP.A02(66245);
        this.A04 = AnonymousClass001.A14();
        this.A03 = AnonymousClass001.A14();
    }

    public C94375gBO A00(String str) {
        java.util.Map map = this.A03;
        C94375gBO c94375gBO = (C94375gBO) map.get(str);
        if (c94375gBO != null) {
            return c94375gBO;
        }
        String str2 = ((UserKey) AbstractC213519w.A0m(AbstractC58782yE.A02(18007))).id;
        C170108cP A00 = ((C97203hBf) this.A00.DrS()).A00();
        AN2 an2 = (AN2) this.A01.DrS();
        C65054Vlt.A0r(an2);
        C65054Vlt.A16(str2);
        C94375gBO c94375gBO2 = new C94375gBO(A00, str, str2);
        c94375gBO2.A00 = an2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(str, c94375gBO2);
        return c94375gBO2;
    }

    public C94376gBP A01(String str) {
        java.util.Map map = this.A04;
        C94376gBP c94376gBP = (C94376gBP) map.get(str);
        if (c94376gBP != null) {
            return c94376gBP;
        }
        String str2 = ((UserKey) AbstractC213519w.A0m(AbstractC58782yE.A02(18007))).id;
        C97203hBf c97203hBf = (C97203hBf) this.A00.DrS();
        if (c97203hBf.A03 == null) {
            Context context = c97203hBf.A00;
            Executor A10 = AbstractC213719y.A10(c97203hBf.A01);
            Executor A102 = AbstractC213719y.A10(c97203hBf.A02);
            C110175lYn c110175lYn = new C110175lYn();
            c110175lYn.A00 = AbstractC27618Dvy.A0B(context);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c97203hBf.A03 = new AOA(c110175lYn, A10, A102);
        }
        AOA aoa = c97203hBf.A03;
        C65054Vlt.A18(aoa, "null cannot be cast to non-null type com.facebook.locationsharing.core.LiveLocationSharingRepositoryProxy");
        AN2 an2 = (AN2) this.A01.DrS();
        C65054Vlt.A0r(an2);
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C94376gBP c94376gBP2 = new C94376gBP(aoa, str, str2);
        c94376gBP2.A00 = an2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(str, c94376gBP2);
        return c94376gBP2;
    }
}
