package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5R5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5R5 {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);

    @NeverInline
    public static final FbSharedPreferences A00(C5R5 c5r5) {
        Object DrS = c5r5.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public final EnumC134356p3 A01(FbUserSession fbUserSession, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03) {
            String str = fbUserSessionImpl.A00;
            long COS = A00(this).COS((C21391Aa) C5RE.A00(str, j).A0B("/expiration_time"), 0L);
            EnumC134356p3 enumC134356p3 = (EnumC134356p3) EnumC134356p3.A00.get(Integer.valueOf(A00(this).CF4(C5RE.A00(str, j), 0)));
            Object DrS = this.A00.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (COS > ((InterfaceC14330qM) DrS).now() / 1000) {
                return enumC134356p3;
            }
        }
        return null;
    }

    public final EnumC134356p3 A02(FbUserSession fbUserSession, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03) {
            String str = fbUserSessionImpl.A00;
            C13Y c13y = this.A01;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            long COS = ((FbSharedPreferences) DrS).COS((C21391Aa) C5RE.A01(str, j).A0B("/expiration_time"), 0L);
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C21391Aa A01 = C5RE.A01(str, j);
            EnumC134356p3 enumC134356p3 = (EnumC134356p3) EnumC134356p3.A00.get(Integer.valueOf(C57982wo.A01(A01, (C57982wo) ((FbSharedPreferences) DrS2), "getInt", false).CF4(A01, 0)));
            Object DrS3 = this.A00.DrS();
            if (DrS3 == null) {
                C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (COS > ((InterfaceC14330qM) DrS3).now() / 1000) {
                return enumC134356p3;
            }
        }
        return null;
    }
}
