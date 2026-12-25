package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.fds.FDSButton;
import com.facebook.messaging.montage.archive.MontageArchiveFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* loaded from: classes6.dex */
public final class CLA extends AbstractC24801Rh {
    public int A00;
    public Drawable A01;
    public View.OnClickListener A02;
    public DCH A03;
    public MigColorScheme A04;
    public CharSequence A05;
    public CharSequence A06;
    public CharSequence A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0X(c23j, AbstractC23096Bae.A0r(c2kw, 2132410379)), null, AbstractC166108Oq.A0i(), null, null);
        MigColorScheme migColorScheme = this.A04;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A2A(this.A01);
        A08.A27(migColorScheme.D1i());
        A08.A14(2132410396);
        A08.A1D(2132410396);
        CharSequence charSequence = this.A07;
        CharSequence charSequence2 = this.A06;
        A08.A24(AnonymousClass002.A0M(charSequence2, " ", AbstractC213619x.A0j(charSequence)));
        AbstractC23097Baf.A1C(A08, A11);
        C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
        A082.A2P(false);
        A082.A2F(3);
        A082.A2O(charSequence);
        A082.A2K(2132410378);
        A082.A2G(migColorScheme.D1r());
        A082.A2A();
        C2LD c2ld = C2LD.A09;
        A082.A1i(c2ld, 2132410478);
        C2LD c2ld2 = C2LD.A03;
        A082.A1i(c2ld2, 2132410381);
        AbstractC23094Bac.A1U(A082, A11);
        ArrayList A112 = AnonymousClass001.A11();
        if (this.A08) {
            C43372Lb A083 = C43362La.A08(c25611Wa);
            A083.A29(this.A00);
            A083.A14(2132410478);
            A083.A1D(2132410478);
            A083.A27(migColorScheme.D1i());
            A083.A1i(c2ld, 2132410368);
            A083.A1c(C2LD.A07, 2.1324104E9f);
            AbstractC23097Baf.A1C(A083, A112);
        }
        if (charSequence2 != null && charSequence2.length() != 0) {
            C51462kF A084 = C26271Yu.A08(c25611Wa, 0);
            A084.A2P(false);
            A084.A2O(charSequence2);
            A084.A2K(2132410478);
            A084.A2G(migColorScheme.D1r());
            A084.A2A();
            A084.A1i(c2ld2, R.dimen.mapbox_defaultShovePixelThreshold);
            AbstractC23094Bac.A1U(A084, A112);
        }
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        CharSequence charSequence3 = this.A05;
        if (charSequence3 != null && charSequence3.length() != 0) {
            Integer num = C0PC.A00;
            A11.add(new FDSButton(null, null, num, num, num, charSequence3.toString(), null, new C44406MbQ(c2kw, this, 20), false, true, false));
        }
        C43342Ky c43342Ky = new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
        DCH dch = this.A03;
        if (dch != null) {
            MontageArchiveFragment.A03(dch.A00);
        }
        return c43342Ky;
    }
}
