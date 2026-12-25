package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.COz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25011COz extends AbstractC24801Rh {
    public FbUserSession A00;
    public DB3 A01;
    public MigColorScheme A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    private final DS6 A06(InterfaceC65031VlT interfaceC65031VlT) {
        boolean z = this.A05;
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132024414);
        boolean z2 = !this.A06;
        if (!z) {
            return new DS6(ViewOnClickListenerC26393DUs.A02(this, 63), null, A0H, null, z2, true);
        }
        return new DS6(ViewOnClickListenerC26393DUs.A02(this, 61), ViewOnClickListenerC26393DUs.A02(this, 62), A0H, C2a9.A0H(interfaceC65031VlT, 2132024419).toUpperCase(Locale.ROOT), z2, true);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26583DbC c26583DbC;
        C1Yw A07 = MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        A0b.A2L(true);
        MigColorScheme migColorScheme = this.A02;
        A0b.A2C(migColorScheme);
        A0b.A2J(false);
        C26596DbP.A01(A0b, this, 39);
        A0b.A2D(this.A04 ? EnumC34381pr.A02 : EnumC34381pr.A03);
        MigColorScheme.A0C(migColorScheme, A0b);
        AbstractC23094Bac.A1b(A0b, A11);
        MigColorScheme migColorScheme2 = this.A02;
        boolean z = this.A03;
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0J, null);
        String A0H = C2a9.A0H(c2kw, 2132024421);
        if (z) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A25;
            String A0H2 = C2a9.A0H(c2kw, 2132024422);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            c26583DbC = new C26583DbC(A06(c2kw), A00, null, C2a9.A0H(c2kw, 2132024418), A0H, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A28, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132024423), null, false)), false, true);
        } else {
            c26583DbC = new C26583DbC(A06(c2kw), A00, C2a9.A0H(c2kw, 2132024420), C2a9.A0H(c2kw, 2132024418), A0H, null, false, true);
        }
        A11.add(new COU(null, c26583DbC, null, migColorScheme2, C0PC.A00, this.A06));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
