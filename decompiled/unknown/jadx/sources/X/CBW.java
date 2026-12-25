package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CBW extends AbstractC24801Rh {
    public DHX A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132023480);
        String A0H2 = C2a9.A0H(c2kw, 2132023479);
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 99), null, C2a9.A0H(c2kw, 2132023478), null), null, D87.A01(AbstractC23097Baf.A0X(), this.A01), A0H, A0H2, null, null, null, null, false, true), this.A01, C0PC.A00, false));
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0F(this.A01, A0b, false);
        C26596DbP.A01(A0b, this, 71);
        A0b.A29();
        A0b.A2I(false);
        A0b.A0P();
        A0b.A0H();
        AbstractC23094Bac.A1b(A0b, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
