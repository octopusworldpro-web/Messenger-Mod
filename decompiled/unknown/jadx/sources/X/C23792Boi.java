package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.secrettypes.SecretString;
import redex.C$StoreFenceHelper;

/* renamed from: X.Boi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23792Boi implements InterfaceC27457Dt4 {
    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(interfaceC23861Bq2);
        CC4 cc4 = new CC4();
        cc4.A00 = fbUserSession;
        cc4.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cc4;
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C7JR c7jr = C7JR.A02;
        boolean z = c23468Bib.A0d;
        SecretString secretString = c23468Bib.A09;
        if (secretString == null || (str = secretString.A00) == null) {
            str = "";
        }
        boolean A0F = c7jr.A0F(fbUserSession, str);
        if (z || !A0F) {
            return false;
        }
        return c7jr.A0H(fbUserSession, z, A0F, true, true);
    }
}
