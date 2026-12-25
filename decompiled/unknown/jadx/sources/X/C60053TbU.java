package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.TbU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60053TbU extends AbstractC24801Rh implements CallerContextable {
    public android.net.Uri A00;
    public View.OnClickListener A01;
    public View.OnClickListener A02;
    public FbUserSession A03;
    public MigColorScheme A04;
    public static final String __redex_internal_original_name = "SavedReplyImageHolderComponent";
    public static final CallerContext A05 = CallerContext.A0A(__redex_internal_original_name);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0J = AbstractC23099Bah.A0J(c23j, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri uri = this.A00;
        if (uri == null) {
            MigColorScheme migColorScheme = this.A04;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            int ByC = migColorScheme.ByC();
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0T(C23K.A02(AbstractC47712cz.A04(C0CO.A00(c25611Wa.A0B, KD9.A01()), ByC), c23j), new C64112VRo(this, c2kw, 36)), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A5K, A0G);
            A08.A27(migColorScheme.DKq());
            AbstractC23095Bad.A1J(A08, C2ZY.A07);
            AbstractC23097Baf.A1C(A08, A112);
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2T(2132038288);
            A0N.A2b(migColorScheme);
            A0N.A2N();
            A0N.A2D();
            AbstractC166128Os.A10(A0N, A112);
            c43342Ky = new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false);
        } else {
            MigColorScheme migColorScheme2 = this.A04;
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa2 = c2kw.A0E;
            C8UI A09 = C8UG.A09(c25611Wa2);
            C51202jo A0H = AbstractC23097Baf.A0H();
            A0H.A0W = true;
            Context context = c25611Wa2.A0B;
            C2ZY c2zy = C2ZY.A05;
            AbstractC23098Bag.A18(A09, A0H, C0CO.A00(context, AbstractC166108Oq.A02(c2zy)));
            A09.A28(uri);
            A09.A2C(A05);
            AbstractC23097Baf.A1F(A09, A113);
            C43372Lb A082 = C43362La.A08(c25611Wa2);
            A082.A11(2132022458);
            A082.A29(A0G.A03());
            A082.A27(migColorScheme2.B7H());
            A082.A1H(AbstractC47712cz.A04(C0CO.A00(context, 6.0f), migColorScheme2.DKE()));
            A082.A0P();
            C2LD c2ld = C2LD.A07;
            C2ZY c2zy2 = C2ZY.A04;
            A082.A1e(c2ld, AbstractC166108Oq.A02(c2zy2));
            A082.A0v(AbstractC166108Oq.A02(c2zy2));
            AbstractC23095Bad.A1O(A082, c2zy, C2LD.A02);
            A082.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 37)));
            A082.A0j(33.0f);
            A082.A0W(33.0f);
            AbstractC23097Baf.A1D(A082, A113);
            c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
        }
        return AbstractC166128Os.A0J(A0J, c43342Ky, A11, false);
    }
}
