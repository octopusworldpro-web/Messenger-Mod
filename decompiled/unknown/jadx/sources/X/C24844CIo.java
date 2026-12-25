package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.CIo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24844CIo extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27426DsW A01;
    public MigColorScheme A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LP c2lp;
        String str;
        C26357DOb[] c26357DObArr;
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme = this.A02;
        A0b.A2C(migColorScheme);
        A0b.A2J(false);
        A0b.A2D(this.A05 ? EnumC34381pr.A03 : EnumC34381pr.A06);
        A0b.A2A(migColorScheme.D1i());
        C26596DbP.A02(A0b, this, A11, 70);
        MigColorScheme migColorScheme2 = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132034357);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0F, null);
        if (this.A04) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A4p;
            String A0H2 = C2a9.A0H(c2kw, 2132034353);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            c2lp = null;
            str = null;
            c26357DObArr = new C26357DOb[]{new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A58, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132034354), null, false), new C26357DOb(EnumC34401pt.A28, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132034355), null, false)};
        } else {
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A2o;
            String A0H3 = C2a9.A0H(c2kw, 2132034351);
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            C23I c23i2 = C23I.A0D;
            c2lp = null;
            str = null;
            c26357DObArr = new C26357DOb[]{new C26357DOb(enumC34401pt2, enumC43312Kv2, c23i2, null, A0H3, null, false), new C26357DOb(EnumC34401pt.A4R, enumC43312Kv2, c23i2, null, C2a9.A0H(c2kw, 2132034352), null, false)};
        }
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 98), null, C2a9.A0H(c2kw, 2132034356), null), null, A00, A0H, null, null, null, null, Arrays.asList(c26357DObArr), false, true), migColorScheme2, C0PC.A00, this.A03));
        return new C43342Ky(A0Q, null, null, null, null, c2lp, null, str, A11, false);
    }
}
