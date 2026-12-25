package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CCg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24680CCg extends AbstractC24801Rh {
    public FbUserSession A00;
    public DAY A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0V(A0M, C1Z2.A06(c2zy)), new C57967ShP(this, 5));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0S = AbstractC43162Ke.A0S(A0M, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132034358);
        A08.A2K();
        A08.A2E();
        MigColorScheme migColorScheme = this.A02;
        A08.A2b(migColorScheme);
        A08.A2A();
        AbstractC166128Os.A10(A08, A112);
        A11.add(new C2LR(A0S, null, null, null, null, null, null, null, null, A112, false));
        C1Yw A0W = AbstractC43162Ke.A0W(A0M, AbstractC23098Bag.A0Z());
        ArrayList A113 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132034398);
        Integer num = C0PC.A00;
        A113.add(new FDSButton(null, null, num, num, num, A0H, null, new DpU(c2kw, this, 4), false, true, false));
        ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0W, null, null, null, null, null, null, null, null, A113, false), A11);
        C23995BsS A042 = C23995BsS.A04(c25611Wa);
        A042.A28(this.A00);
        C23996BsT c23996BsT = A042.A01;
        c23996BsT.A0D = ((C3G4) A042).A03.A0A(2132034402);
        A042.A02.set(4);
        A042.A2B(migColorScheme);
        A042.A29(EnumC34091pM.A0H);
        A042.A2A(EnumC43312Kv.A09);
        c23996BsT.A03 = ViewOnClickListenerC26393DUs.A02(this, 28);
        A10.add(A042.A26());
        A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A10, false));
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
