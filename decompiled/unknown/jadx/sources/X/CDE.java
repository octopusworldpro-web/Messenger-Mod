package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDE extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27450Dsx A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132023494);
        String A0H2 = C2a9.A0H(c2kw, 2132023492);
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 104), null, C2a9.A0H(c2kw, 2132023491), null), null, D87.A01(AbstractC23097Baf.A0X(), this.A02), A0H, A0H2, null, null, null, null, false, true), this.A02, C0PC.A00, false));
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0F(this.A02, A0b, false);
        C26596DbP.A01(A0b, this, 74);
        A0b.A29();
        A0b.A2I(false);
        A0b.A0P();
        A0b.A0H();
        AbstractC23094Bac.A1b(A0b, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
