package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CBd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24651CBd extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1837791o A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        AbstractC23094Bac.A1Z(A0a, c2kw, 2132024104);
        A0a.A2b(A0O);
        A0a.A2Z(this.A01.A03 ? EnumC43312Kv.A09 : EnumC43312Kv.A07);
        A0a.A2G();
        A0a.A2Y(C2a0.A08);
        A0a.A1d(C2LD.A08, 8.0f);
        A0a.A1d(C2LD.A04, 8.0f);
        return AbstractC23095Bad.A0b(A0a);
    }
}
