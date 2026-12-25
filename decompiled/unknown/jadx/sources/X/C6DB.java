package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6DB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DB {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public static final int A00(C6DB c6db) {
        C21391Aa c21391Aa = C1ES.A4S;
        Object DrS = c6db.A02.DrS();
        if (DrS != null) {
            return C57982wo.A01(c21391Aa, (C57982wo) ((FbSharedPreferences) DrS), "getInt", false).CF4(c21391Aa, -1);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final FbSharedPreferences A01(C6DB c6db) {
        Object DrS = c6db.A02.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A02() {
        long A07 = AbstractC213819z.A07(this.A01);
        C5NB.A1O(A01(this), C1ES.A4R, A07);
        if (A00(this) != 30) {
            C5NB.A1N(A01(this), C1ES.A4S, 30);
        }
    }

    public final boolean A03() {
        long COS = A01(this).COS(C1ES.A4R, -1L);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14330qM) DrS).now() - COS;
        C65054Vlt.A0r(this.A03.DrS());
        return ((now > TimeUnit.MINUTES.toMillis(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622949173102058L))) || (A00(this) != 30)) ? false : true;
    }

    public final boolean A04() {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        long COS = C6DC.A00((C6DC) DrS).COS(C1ES.A4Q, -1L);
        Object DrS2 = this.A01.DrS();
        C65054Vlt.A0r(DrS2);
        long now = ((InterfaceC14330qM) DrS2).now() - COS;
        C65054Vlt.A0r(this.A03.DrS());
        return ((now > TimeUnit.MINUTES.toMillis(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622949173298667L))) || (A00(this) != 30)) ? false : true;
    }
}
