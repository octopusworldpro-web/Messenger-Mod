package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QQ9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public SUH A01;
    public SUI A02;
    public GroupInviteLinkData A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23098Bag.A0a(), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A04)));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A04;
        A11.add(new C41087KnM(fbUserSession, A0G, new C55796Rja(this), new C55798Rjc(this, 2), migColorScheme, true));
        GroupInviteLinkData groupInviteLinkData = this.A03;
        A11.add(new C41036KmX(groupInviteLinkData.A03, A0G, migColorScheme));
        String str = groupInviteLinkData.A0G;
        C65054Vlt.A0r(str);
        A11.add(new QRR(migColorScheme, str));
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        AbstractC23096Bae.A1O(A08, C2a9.A0H(c2kw, 2132024677));
        A08.A2b(this.A04);
        A08.A2A();
        AbstractC23095Bad.A1I(A08, C2ZY.A05);
        AbstractC23095Bad.A1J(A08, C2ZY.A07);
        AbstractC23097Baf.A1P(A08, A11);
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}
