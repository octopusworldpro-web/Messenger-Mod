package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4RP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4RP {
    public final FbSharedPreferences A00;
    public final C1JK A01;

    @NeverInline
    public C4RP() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C1JK c1jk = (C1JK) C57822wX.A01(16587);
        this.A00 = fbSharedPreferences;
        this.A01 = c1jk;
    }

    public void A00(FbUserSession fbUserSession, C5L1 c5l1) {
        C21391Aa c21391Aa = (C21391Aa) this.A01.A03(fbUserSession, C1AZ.A0B, "conditionalWorker/", true).A0B("failures/").A0B(c5l1.getFriendlyName());
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.G4s(c21391Aa);
        edit.commit();
    }

    public void A01(FbUserSession fbUserSession, C5L1 c5l1, long j) {
        C21391Aa c21391Aa = (C21391Aa) this.A01.A03(fbUserSession, C1AZ.A0B, "conditionalWorker/", true).A0B(c5l1.getFriendlyName());
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.Fz9(c21391Aa, j);
        edit.commit();
    }

    public boolean A02(FbUserSession fbUserSession, C5L1 c5l1) {
        C21391Aa c21391Aa = (C21391Aa) this.A01.A03(fbUserSession, C1AZ.A0B, "conditionalWorker/", true).A0B("executed/").A0B(c5l1.getFriendlyName());
        return C57982wo.A01(c21391Aa, (C57982wo) this.A00, "getBoolean", false).BJQ(c21391Aa, false);
    }
}
