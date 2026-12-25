package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.animation.AccelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.messaging.avatar.style2.ui.AutoMigrationBannerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.TWj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59866TWj extends AbstractC24801Rh {
    public static final int[] A04 = {Color.parseColor("#EAD0D3"), Color.parseColor("#85E3E0E6"), Color.parseColor("#E1E4ED")};
    public FbUserSession A00;
    public AutoMigrationBannerFragment A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1565465920, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new PNF(this, 3), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(1565465921, 0);
            C52862mk A0S = AbstractC45136MnF.A0S("key_image_transition");
            KDD.A0y(new AccelerateInterpolator(), A0S, 200);
            AbstractC52912mp.A00(c2kw, A0S);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A04;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            C90474fL A08 = C90464fK.A08(c25611Wa);
            A08.A2A(fbUserSession);
            A08.A2G(this.A02);
            A08.A2B(EnumC34541qG.A0m);
            AbstractC23093Bab.A1W(A08, c2kw, 2132039877);
            A08.A2E(EnumC43222Km.A0J);
            A08.A29();
            C2L3.A00(A08, AbstractC46112Zk.A03(c23j));
            A08.A1M(new C43582Lz(null, null, new VUS(this, 10)));
            AbstractC23094Bac.A1V(A08, A11);
            String str = this.A03;
            android.net.Uri A01 = str != null ? AbstractC003101y.A01(new C10440ha(), str) : null;
            GradientDrawable A042 = AbstractC23095Bad.A04(1);
            A042.setColors(A04);
            A042.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A1b(c2lq);
            A09.A28(A01);
            A09.A0W(176.0f);
            A09.A0j(176.0f);
            A09.A1H(A042);
            AbstractC23094Bac.A1O(A09, C1RH.A01(c2kw.getClass()));
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0R = new C130696iF(true);
            C8UI.A04(A09, A0H);
            C2L3.A00(A09, AbstractC90324f0.A01(c25611Wa, AbstractC23095Bad.A0T(AbstractC23096Bae.A0I(c23j, C2LC.A0B()), C2LC.A0e(176.0f)), "key_image_transition"));
            AbstractC23097Baf.A1F(A09, A11);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2T(2132039881);
            A082.A2L();
            A082.A2E();
            A082.A1w(true);
            A082.A21(true);
            A082.A2b(this.A02);
            A082.A2A();
            C2L3.A00(A082, AbstractC23098Bag.A0N(c23j, C2ZY.A06));
            AbstractC23097Baf.A1P(A082, A11);
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            A083.A2T(2132039880);
            A083.A2N();
            A083.A2D();
            A083.A2b(this.A02);
            A083.A2A();
            C2L3.A00(A083, AbstractC23098Bag.A0N(c23j, c2zy));
            AbstractC23097Baf.A1P(A083, A11);
            AutoMigrationBannerFragment autoMigrationBannerFragment = this.A01;
            DnB dnB = new DnB(autoMigrationBannerFragment, 69);
            String A0H2 = C2a9.A0H(c2kw, 2132039878);
            Integer num = C0PC.A00;
            A11.add(new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, AbstractC45134MnD.A0d()), num, C0PC.A01, num, A0H2, null, C27289Dpl.A02(dnB, 35), false, true, false));
            C65166Vns c65166Vns = new C65166Vns(autoMigrationBannerFragment, 13);
            C24004Bsb A084 = C24003Bsa.A08(c25611Wa);
            A084.A28(2132039879);
            A084.A2A(this.A02);
            C2L3.A00(A084, C27289Dpl.A00(AbstractC43162Ke.A0G(c23j, AbstractC23098Bag.A0Z()), c65166Vns, 36));
            A11.add(A084.A26());
            return new C43342Ky(A0V, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
