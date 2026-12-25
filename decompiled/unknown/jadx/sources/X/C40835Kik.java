package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kik, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40835Kik extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A07 = MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A03);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme = this.A03;
        A0b.A2C(migColorScheme);
        A0b.A2L(true);
        A0b.A2J(false);
        A0b.A29();
        A0b.A2A(migColorScheme.D1i());
        A0b.A2E(this.A04);
        AbstractC23094Bac.A1b(A0b, A11);
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A04, null);
        String A0H = C2a9.A0H(c2kw, 2132020648);
        EnumC34401pt enumC34401pt = EnumC34401pt.A5N;
        String A0H2 = C2a9.A0H(c2kw, 2132020644);
        String A0H3 = C2a9.A0H(c2kw, 2132020643);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H2, A0H3, null, false), new C26357DOb(EnumC34401pt.A7I, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132020646), C2a9.A0H(c2kw, 2132020645), null, false));
        String A0H4 = C2a9.A0H(c2kw, 2132020642);
        A11.add(new COU(null, new C26583DbC(new DS6(this.A00, this.A01, A0H4, C2a9.A0H(c2kw, 2132020647)), c25143Ca1, null, null, A0H, A14, false, true), null, this.A03, C0PC.A00, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
