package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.2X8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2X8 {
    public final C13X A02 = new C57742wP(18151);
    public final EnumC15320s4 A00 = (EnumC15320s4) C57822wX.A01(114747);
    public final C13Y A01 = new C57742wP(17121);

    public final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C36991vX) this.A01.DrS()).A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184504884863968L);
    }

    public final boolean A01(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C36991vX c36991vX = (C36991vX) this.A01.DrS();
        return !((Boolean) c36991vX.A02.DrS()).booleanValue() && c36991vX.A00 == EnumC15320s4.A09 && ((C35911tA) c36991vX.A01.DrS()).A03(fbUserSession, 12);
    }

    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return ((C36991vX) this.A01.DrS()).A01(fbUserSession);
    }
}
