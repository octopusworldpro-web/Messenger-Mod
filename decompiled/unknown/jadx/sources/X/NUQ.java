package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NUQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC91481fLg A02;
    public C115225nh A03;
    public C9In A04;
    public PTI A05;

    public static final void A06(View view, BT3 bt3, NUQ nuq, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A18(interfaceC57532Sa7, AbstractC166098Op.A00(18));
        C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
        if (!nuq.A05.F0M(view, bt3, c115225nh)) {
            C15700sj.A0G("OpgP2pCustomTemplateXmaComponent", AnonymousClass001.A0k(" not handled", AnonymousClass001.A0v(bt3, "Click on CTA ")));
        }
        nuq.A02.Fyc(new OnXmaCtaClicked(bt3, c115225nh, null));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0J;
        C65054Vlt.A17(c2kw, 0);
        C9In c9In = this.A04;
        List list = c9In.A0E;
        C136116sO c136116sO = (C136116sO) AbstractC65056Vlv.A0k(list);
        C196989le c196989le = null;
        if (c136116sO == null || !c9In.A0F) {
            c136116sO = null;
        } else {
            list = C92368fay.A00;
        }
        c2kw.A0B(1105720807, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new PLE(list, this, 7), new Object[]{list, this.A03});
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A01;
            if (c136116sO != null) {
                String str = c136116sO.A04;
                C43582Lz c43582Lz = new C43582Lz(null, null, new C44406MbQ(c136116sO, this, 40));
                C23J c23j = C1Yw.A02;
                long A0E = C2LC.A0E();
                C1Yw A0N = C23K.A0N(AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0E), A0E), AbstractC23095Bad.A0k());
                C9In c9In2 = this.A04;
                String str2 = c9In2.A0C;
                if (str2 == null) {
                    A0J = str;
                } else {
                    A0J = C2a9.A0J(c2kw, str2, c9In2.A05 == EnumC47719Nra.A03 ? 2132034997 : 2132034999);
                }
                c196989le = new C196989le(c43582Lz, C2LX.A07(A0N, A0J), migColorScheme, str, true);
            }
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(migColorScheme, 1);
            NPG npg = new NPG();
            npg.A00 = fbUserSession;
            npg.A02 = migColorScheme;
            npg.A03 = c9In;
            npg.A04 = A0x;
            npg.A01 = c196989le;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A28(npg);
            C2L3.A00(A00, AbstractC46272aC.A04(C1Yw.A02, new PNX(this, 10)));
            return A00.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
