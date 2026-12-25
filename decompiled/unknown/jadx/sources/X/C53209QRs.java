package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.QRs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53209QRs extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final InterfaceC90694fm A03;
    public final C115225nh A04;
    public final C86594dsO A05;
    public final CharSequence A06;

    public C53209QRs(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC90694fm interfaceC90694fm, C115225nh c115225nh, C86594dsO c86594dsO, CharSequence charSequence, int i) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = migColorScheme;
        this.A06 = charSequence;
        this.A00 = i;
        this.A04 = c115225nh;
        this.A05 = c86594dsO;
        this.A03 = interfaceC90694fm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(752557795, 0);
        try {
            CharSequence charSequence = this.A06;
            InterfaceC90694fm A00 = AbstractC193589fc.A00(c2kw, this.A03, charSequence);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C53231QSp c53231QSp = new C53231QSp();
            C53130QOr c53130QOr = new C53130QOr(c53231QSp, c25611Wa, 0);
            c53130QOr.A03 = new String[]{"colorScheme", "fbUserSession", "messageText", "textColor"};
            BitSet A14 = AbstractC166108Oq.A14(4);
            c53130QOr.A02 = A14;
            c53130QOr.A01 = c53231QSp;
            c53130QOr.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c53231QSp.A01 = this.A01;
            A14.set(1);
            c53231QSp.A02 = this.A02;
            A14.set(0);
            c53231QSp.A06 = charSequence;
            A14.set(2);
            c53231QSp.A00 = this.A00;
            A14.set(3);
            c53231QSp.A04 = this.A04;
            c53231QSp.A05 = this.A05;
            AbstractC23095Bad.A1E(c53130QOr, C2ZY.A05);
            AbstractC23095Bad.A1G(c53130QOr, C2ZY.A04);
            c53130QOr.A01.A03 = A00;
            C3G4.A07(c53130QOr.A02, c53130QOr.A03, 4);
            c53130QOr.A0E();
            C53231QSp c53231QSp2 = c53130QOr.A01;
            C65054Vlt.A0r(c53231QSp2);
            return c53231QSp2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
