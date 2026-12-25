package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class KF7 extends AbstractC24801Rh {
    public final UH3 A00;
    public final FbUserSession A01;
    public final boolean A02;

    public KF7(FbUserSession fbUserSession, UH3 uh3, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(uh3);
        this.A01 = fbUserSession;
        this.A00 = uh3;
        this.A02 = z;
    }

    public static final C43342Ky A06(InterfaceC44696Mg9 interfaceC44696Mg9, EnumC95435gdG enumC95435gdG, InterfaceC65031VlT interfaceC65031VlT) {
        Drawable A00 = InterfaceC44696Mg9.A00(AbstractC23093Bab.A04(interfaceC65031VlT), interfaceC44696Mg9, enumC95435gdG);
        C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A0H(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0e(32.0f)), AbstractC23096Bae.A0k()), EnumC46312aI.A03);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C43372Lb A08 = KDA.A08(A00, BXp);
        A08.A0j(32.0f);
        A08.A0W(32.0f);
        A08.A0P();
        A08.A0v(1.0f);
        A08.A28(2132345136);
        AbstractC23097Baf.A1C(A08, A11);
        C43372Lb A082 = KDA.A08(A00, BXp);
        A082.A0j(32.0f);
        A082.A0W(32.0f);
        A082.A28(2132345012);
        AbstractC23097Baf.A1C(A082, A11);
        return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(180522);
        C43342Ky c43342Ky2 = null;
        if (this.A02) {
            InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) A02.DrS();
            C65054Vlt.A0r(interfaceC44696Mg9);
            c43342Ky = A06(interfaceC44696Mg9, EnumC95435gdG.A5s, c2kw);
            InterfaceC44696Mg9 interfaceC44696Mg92 = (InterfaceC44696Mg9) A02.DrS();
            C65054Vlt.A0r(interfaceC44696Mg92);
            c43342Ky2 = A06(interfaceC44696Mg92, EnumC95435gdG.A5u, c2kw);
        } else {
            c43342Ky = null;
        }
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC46112Zk.A0S(AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j), 100.0f), EnumC46542ah.A03);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp2 = C2LP.A02;
        A11.add(new C43342Ky(C27289Dpl.A00(C2LX.A09(AbstractC23095Bad.A0V(AbstractC43162Ke.A0F(AbstractC43162Ke.A03(c23j, 100.0f), C2a9.A02(c2kw)), c2kw, 2132040119), "android.widget.Button"), this, 313), null, null, null, null, c2lp2, null, null, AbstractC166128Os.A0o(c43342Ky), false));
        A11.add(new C43342Ky(C27289Dpl.A00(C2LX.A09(AbstractC23095Bad.A0V(AbstractC43162Ke.A0F(AbstractC43162Ke.A03(c23j, 100.0f), C2a9.A02(c2kw)), c2kw, 2132040118), "android.widget.Button"), this, 314), null, null, null, null, c2lp2, null, null, AbstractC166128Os.A0o(c43342Ky2), false));
        return new C2LR(A0S, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
