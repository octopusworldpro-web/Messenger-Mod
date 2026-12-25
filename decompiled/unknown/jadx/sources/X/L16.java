package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class L16 extends AbstractC69619Xs3 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ReshareHubTabModel A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;
    public L1A A03;

    public static final C1HM A00(FbUserSession fbUserSession, ReshareHubTabModel reshareHubTabModel, MigColorScheme migColorScheme, C66451WTn c66451WTn, C65590Vv7 c65590Vv7) {
        C65620Vvb c65620Vvb;
        InterfaceC44906MjX CYB;
        int i = ((C110555f5) c65590Vv7).A02;
        if (i == 0 || i == 1 || i != 2 || (c65620Vvb = c65590Vv7.A03) == null || c65620Vvb.A03 <= 0) {
            C40629KfN c40629KfN = new C40629KfN();
            c40629KfN.A00 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c40629KfN;
        }
        InterfaceC44907MjY interfaceC44907MjY = (InterfaceC44907MjY) ((C110555f5) c65590Vv7).A04;
        if (interfaceC44907MjY != null && (CYB = interfaceC44907MjY.CYB()) != null && !CYB.DGg().isEmpty()) {
            InterfaceC44906MjX CYB2 = interfaceC44907MjY.CYB();
            if (CYB2 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!((InterfaceC44905MjW) CYB2.DGg().get(0)).DGo().isEmpty()) {
                C21983Aty c21983Aty = new C21983Aty();
                c21983Aty.A02 = 1;
                c21983Aty.A01 = 3;
                c21983Aty.A08 = new C54802qh().A00();
                C201919x0 AXj = c21983Aty.AXj();
                C54852qm A08 = C54772qd.A08(c66451WTn);
                A08.A2G(AXj);
                AbstractC23093Bab.A1T(c66451WTn);
                C41445KtB c41445KtB = new C41445KtB();
                c41445KtB.A00 = fbUserSession;
                c41445KtB.A03 = c65590Vv7;
                c41445KtB.A02 = migColorScheme;
                c41445KtB.A01 = reshareHubTabModel;
                A08.A2E(c41445KtB);
                A08.A0K();
                A08.A0k(100.0f);
                C54772qd c54772qd = A08.A01;
                c54772qd.A0W = false;
                c54772qd.A00 = ((C3G4) A08).A03.A05(2132410423);
                A08.A0I();
                A08.A2I(true);
                return A08.A27();
            }
        }
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f), AbstractC23096Bae.A0l(54.0f));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C40718Kgp c40718Kgp = new C40718Kgp();
        c40718Kgp.A00 = fbUserSession;
        c40718Kgp.A01 = reshareHubTabModel;
        c40718Kgp.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C2LR(A0V, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c40718Kgp, A0Q), false);
    }

    public static L16 create(C66451WTn c66451WTn, L1A l1a) {
        L16 l16 = new L16();
        l16.A03 = l1a;
        l16.A02 = l1a.A02;
        l16.A00 = l1a.A00;
        l16.A01 = l1a.A01;
        return l16;
    }

    @Override // X.AbstractC69619Xs3
    public C1HM A02(C66451WTn c66451WTn) {
        C41376Ks4 c41376Ks4 = (C41376Ks4) super.A00;
        FbUserSession fbUserSession = this.A00;
        ReshareHubTabModel reshareHubTabModel = this.A01;
        MigColorScheme migColorScheme = this.A02;
        C181578wV c181578wV = c41376Ks4.A00;
        AbstractC213719y.A1I(fbUserSession, reshareHubTabModel, migColorScheme);
        C65054Vlt.A0x(c181578wV);
        return A00(fbUserSession, reshareHubTabModel, migColorScheme, c66451WTn, C65590Vv7.A00());
    }

    @Override // X.AbstractC69619Xs3
    public /* bridge */ /* synthetic */ C1HM A03(C66451WTn c66451WTn, Object obj) {
        C41376Ks4 c41376Ks4 = (C41376Ks4) super.A00;
        FbUserSession fbUserSession = this.A00;
        ReshareHubTabModel reshareHubTabModel = this.A01;
        MigColorScheme migColorScheme = this.A02;
        KDC.A1N(fbUserSession, reshareHubTabModel, migColorScheme, c41376Ks4.A00);
        return A00(fbUserSession, reshareHubTabModel, migColorScheme, c66451WTn, (C65590Vv7) obj);
    }

    @Override // X.AbstractC69619Xs3
    public /* bridge */ /* synthetic */ AbstractC614739f A04() {
        return new C41376Ks4();
    }

    @Override // X.AbstractC69619Xs3
    public void A08(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41376Ks4) abstractC614739f2).A00 = ((C41376Ks4) abstractC614739f).A00;
    }

    @Override // X.AbstractC69619Xs3
    public boolean A09() {
        return true;
    }
}
