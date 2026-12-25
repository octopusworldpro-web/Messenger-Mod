package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFS extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27450Dsx A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        MigColorScheme.A0F(this.A02, A0f, false);
        C26596DbP.A01(A0f, this, 73);
        A0f.A29();
        A0f.A2I(false);
        AbstractC23094Bac.A1b(A0f, A11);
        String A0H = C2a9.A0H(c2kw, 2132023493);
        A11.add(new COU(null, null, new C26584DbD(null, DS6.A01(ViewOnClickListenerC26393DUs.A02(this, 102), C2a9.A0H(c2kw, 2132023490), C2a9.A0H(c2kw, 2132037490), this, 103), null, C25143Ca1.A00(Cw5.A0J, null), A0H, C2a9.A0H(c2kw, 2132023477), null, null, null, null, false, true), this.A02, C0PC.A00, this.A03));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
