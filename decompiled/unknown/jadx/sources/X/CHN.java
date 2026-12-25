package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CHN extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public UM3 A02;
    public MigColorScheme A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC108139kzS interfaceC108139kzS;
        InterfaceC108139kzS interfaceC108139kzS2;
        C196119k7 A08 = C196109k6.A08(AbstractC23093Bab.A0J(c2kw));
        A08.A28(this.A01);
        A08.A14(2132410389);
        A08.A1D(2132410389);
        A08.A2A(this.A03);
        EnumC34401pt enumC34401pt = EnumC34401pt.A6d;
        if (this.A04) {
            interfaceC108139kzS = MigFaviconColorMapping.A0H;
            interfaceC108139kzS2 = MigFaviconColorMapping.A09;
        } else {
            interfaceC108139kzS = EnumC43222Km.A0J;
            interfaceC108139kzS2 = EnumC41892Eb.A0B;
        }
        A08.A29(C9k3.A00(enumC34401pt, interfaceC108139kzS, interfaceC108139kzS2));
        AbstractC23097Baf.A1J(A08, new C64121VRx(this, c2kw, 2));
        int i = this.A00 + 1;
        A08.A24(C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886166, i));
        return A08.A26();
    }
}
