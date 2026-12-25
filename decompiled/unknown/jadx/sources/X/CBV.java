package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CBV extends AbstractC24801Rh {
    public InterfaceC57339SSh A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132039269);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0i, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A33;
        String A0H2 = C2a9.A0H(c2kw, 2132039267);
        String A0H3 = C2a9.A0H(c2kw, 2132039268);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H2, A0H3, null, false), new C26357DOb(EnumC34401pt.A65, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132039270), C2a9.A0H(c2kw, 2132039271), null, false));
        String A0H4 = C2a9.A0H(c2kw, 2132039266);
        A11.add(new COU(null, new C26583DbC(new DS6(new ViewOnClickListenerC55389Rcf(this, 40), new ViewOnClickListenerC55389Rcf(this, 41), A0H4, C2a9.A0H(c2kw, 2132039265)), A00, null, null, A0H, A14, false, true), null, migColorScheme, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
