package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.CQt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25057CQt extends AbstractC24801Rh {
    public static final int A0G;
    public static final int A0H;
    public static final int A0I;
    public static final int A0J;
    public static final int A0K;
    public static final int A0L;
    public int A00;
    public Drawable A01;
    public Drawable A02;
    public Drawable A03;
    public View.OnClickListener A04;
    public FbUserSession A05;
    public MigColorScheme A06;
    public CharSequence A07;
    public CharSequence A08;
    public CharSequence A09;
    public CharSequence A0A;
    public CharSequence A0B;
    public CharSequence A0C;
    public CharSequence A0D;
    public CharSequence A0E;
    public String A0F;

    static {
        C2ZY c2zy = C2ZY.A05;
        A0J = c2zy.A00();
        C2ZY c2zy2 = C2ZY.A04;
        A0G = c2zy2.A00();
        C2ZY c2zy3 = C2ZY.A06;
        A0L = c2zy3.A00();
        A0I = c2zy.A00();
        A0H = c2zy2.A00() * 2;
        A0K = c2zy3.A00();
    }

    private final C2LR A06(Drawable drawable, C25611Wa c25611Wa, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2) {
        C23J c23j = C1Yw.A02;
        long A02 = AbstractC23093Bab.A02(A0H);
        C1Yw A0I2 = AbstractC43162Ke.A0I(c23j, C5N9.A0Z(A02));
        ArrayList A11 = AnonymousClass001.A11();
        if (drawable != null) {
            AbstractC23097Baf.A12(C43392Ld.A02(c25611Wa.A04(), drawable, migColorScheme.ClY()), c23j, A11);
        }
        C1Yw A112 = AbstractC43162Ke.A11(c23j, null, null, AbstractC23097Baf.A0k(A0I), null, null, null, null, C5N9.A0Z(A02), null);
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, charSequence);
        A0g.A2b(migColorScheme);
        A0g.A2H();
        A0g.A2E();
        AbstractC23097Baf.A1P(A0g, A113);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2g(true);
        A08.A2c(charSequence2);
        A08.A2b(migColorScheme);
        A08.A2N();
        A08.A2D();
        AbstractC23097Baf.A1P(A08, A113);
        A11.add(new C43342Ky(A112, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A0I2, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J2 = AbstractC23093Bab.A0J(c2kw);
        C57822wX.A01(262513);
        CharSequence charSequence = this.A0D;
        boolean A10 = AnonymousClass002.A10(charSequence);
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A06;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A0F;
        CharSequence charSequence2 = this.A0A;
        CharSequence charSequence3 = this.A0B;
        CharSequence charSequence4 = this.A0C;
        CharSequence charSequence5 = this.A07;
        CharSequence charSequence6 = this.A08;
        CharSequence charSequence7 = this.A09;
        Drawable drawable = this.A01;
        Drawable drawable2 = this.A02;
        Drawable drawable3 = this.A03;
        int i = this.A00;
        boolean z = A0J2.A04().getBoolean(2131034120);
        ArrayList A112 = AnonymousClass001.A11();
        if (z) {
            AbstractC23097Baf.A12(C4YX.A02(A0J2, i), AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(A0K)), HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), A112);
        }
        C50932jE A0g = AbstractC23097Baf.A0g(A0J2, str);
        A0g.A2b(migColorScheme);
        A0g.A2a(C23I.A06);
        AbstractC23096Bae.A1Q(A0g, true);
        A0g.A0m(A0J);
        A0g.A0p(A0H);
        A0g.A2A();
        AbstractC23097Baf.A1P(A0g, A112);
        Float A0K2 = AbstractC213619x.A0K();
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC46112Zk.A0Q(c23j, null, null, A0K2, null), AbstractC23097Baf.A0k(A0G));
        long A02 = AbstractC23093Bab.A02(A0L);
        C1Yw A0H2 = AbstractC23096Bae.A0H(A0O, A02);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        A0Q2.A00(A06(drawable, A0J2, migColorScheme, charSequence2, charSequence5));
        A0Q2.A00(A06(drawable2, A0J2, migColorScheme, charSequence3, charSequence6));
        A112.add(new C43342Ky(A0H2, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(drawable3, A0J2, migColorScheme, charSequence4, charSequence7), A0Q2), false));
        C2LP c2lp = z ? C2LP.A04 : C2LP.A02;
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A113 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A114 = AnonymousClass001.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A112);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A114, A09);
        }
        A113.add(new C1Ys(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A114, false), AbstractC46112Zk.A0R(c23j, c2lq), null, null, null, 16382, false, false, false, false, false));
        A11.add(new C43342Ky(A0Q3, null, null, null, null, c2lp, null, null, A113, false));
        if (charSequence != null) {
            C50932jE A0f = AbstractC23097Baf.A0f(A0J2, migColorScheme, charSequence);
            A0f.A2D();
            A0f.A2I();
            A0f.A2S(1);
            A0f.A2A();
            C2ZY c2zy = C2ZY.A05;
            AbstractC23095Bad.A1I(A0f, c2zy);
            AbstractC23095Bad.A1M(A0f, c2zy);
            AbstractC23097Baf.A1P(A0f, A11);
        }
        CharSequence charSequence8 = this.A0E;
        View.OnClickListener onClickListener = this.A04;
        C1Yw A0H3 = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, null, A0K2, null), A02);
        C1Yw A00 = c23j.A00(AbstractC43162Ke.A0M(A10 ? AbstractC23098Bag.A0N(A0H3, C2ZY.A05) : AbstractC23098Bag.A0N(A0H3, C2ZY.A06), C1Z2.A06(C2ZY.A06)));
        ArrayList A115 = AnonymousClass001.A11();
        String obj = charSequence8.toString();
        Integer num = C0PC.A00;
        A115.add(new FDSButton(null, null, num, num, num, obj, null, C27292Dpo.A03(onClickListener, 75), false, true, false));
        A11.add(new C43342Ky(A00, null, null, null, null, null, null, null, A115, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
