package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CCz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24699CCz extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBC A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        A0b.A2C(this.A02);
        A0b.A2J(false);
        A0b.A29();
        C26596DbP.A02(A0b, this, A11, 49);
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132039776);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2j;
        String A0H2 = C2a9.A0H(c2kw, 2132039773);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A25, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132039774), null, false), new C26357DOb(EnumC34401pt.A4p, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132039775), null, false));
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 77), null, C2a9.A0H(c2kw, 2132039772), null), C25143Ca1.A00(Cw5.A0J, null), null, null, A0H, A15, false, true), null, migColorScheme, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
