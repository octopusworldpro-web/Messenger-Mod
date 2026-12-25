package X;

import android.R;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.QQq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53181QQq extends AbstractC24801Rh {
    public FbUserSession A00;
    public AbstractC56066Ro6 A01;
    public MigColorScheme A02;
    public UserKey A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List singletonList = Collections.singletonList(this.A03);
        C2LQ c2lq = C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0G = C23K.A0G(c23j, migColorScheme.BOk());
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0T = AbstractC43162Ke.A0T(A02, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C57082vA A08 = C2v9.A08(c25611Wa);
        A08.A2C(fbUserSession);
        A08.A2D(migColorScheme);
        A08.A2E(C2v4.A01(singletonList));
        A08.A2B(1);
        A08.A2A(56.0f);
        A08.A28(3.0f);
        C2ZY c2zy2 = C2ZY.A03;
        A08.A0s(AbstractC166108Oq.A02(c2zy2));
        C2ZY c2zy3 = C2ZY.A04;
        A08.A0r(AbstractC166108Oq.A02(c2zy3));
        A08.A0I();
        A08.A1t("remove_user_interstitial_facepile");
        A112.add(A08.A27());
        C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, this.A07);
        A0g.A2H();
        A0g.A2E();
        A0g.A2A();
        AbstractC23095Bad.A1G(A0g, c2zy);
        A0g.A0r(AbstractC166108Oq.A02(c2zy3));
        A0g.A2b(migColorScheme);
        A0g.A1t("remove_user_interstitial_primary_text");
        AbstractC23097Baf.A1P(A0g, A112);
        CharSequence charSequence = this.A08;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23096Bae.A1O(A0N, charSequence);
        A0N.A2A();
        AbstractC23095Bad.A1G(A0N, c2zy);
        A0N.A2b(migColorScheme);
        A0N.A1t("remove_user_interstitial_secondary_text");
        AbstractC23097Baf.A1P(A0N, A112);
        C2LQ c2lq2 = C2LQ.A07;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), C1Z2.A06(c2zy)), "remove_user_interstitial_divider");
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C52372lr(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), A0K, null), AbstractC166118Or.A09()), 9221401712017801217L), migColorScheme.CKa()));
        A112.add(new C2LR(A0S, null, null, null, c2lq2, null, null, null, null, A113, false));
        C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, this.A05);
        A0f.A2M();
        A0f.A2Z(EnumC43312Kv.A08);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_OPPOSITE;
        A0f.A2U(alignment);
        AbstractC23095Bad.A1G(A0f, c2zy);
        AbstractC23095Bad.A1E(A0f, c2zy2);
        A0f.A1r("android.widget.Button");
        A0f.A1M(new C43582Lz(null, null, new VS1(c2kw, this, 17)));
        A0f.A0y(R.attr.selectableItemBackground);
        A0f.A1t("remove_user_interstitial_accept_button");
        AbstractC23097Baf.A1P(A0f, A112);
        C50932jE A0f2 = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, this.A06);
        A0f2.A2M();
        A0f2.A2Z(EnumC43312Kv.A09);
        A0f2.A2U(alignment);
        AbstractC23095Bad.A1G(A0f2, c2zy);
        AbstractC23095Bad.A1E(A0f2, c2zy2);
        A0f2.A1r("android.widget.Button");
        A0f2.A1M(new C43582Lz(null, null, new VS1(c2kw, this, 18)));
        A0f2.A0y(R.attr.selectableItemBackground);
        A0f2.A1t("remove_user_interstitial_cancel_button");
        AbstractC23097Baf.A1P(A0f2, A112);
        A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0G, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
