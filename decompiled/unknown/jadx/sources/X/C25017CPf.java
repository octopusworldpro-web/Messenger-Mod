package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Html;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.CPf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25017CPf extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("PreviewBubbleComponent");
    public int A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public ImmutableList A04;
    public Integer A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        Cloneable c43342Ky;
        C1Z2 c1z2;
        C2LQ c2lq;
        C2LQ c2lq2;
        C2LP c2lp;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        C22201Dz A02 = AbstractC21971Cx.A02(this.A02, 1, 17195);
        C25611Wa c25611Wa = c2kw.A0E;
        Drawable drawable = c25611Wa.A0B.getDrawable(2132542767);
        C65054Vlt.A18(drawable, C4NA.A00(3));
        GradientDrawable gradientDrawable = (GradientDrawable) drawable;
        Integer valueOf = this.A09 ? this.A05 : Integer.valueOf(this.A03.CVK());
        C65054Vlt.A16(valueOf);
        gradientDrawable.setColor(valueOf.intValue());
        C23J c23j = C1Yw.A02;
        long A0e = C2LC.A0e(1.0f);
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A022 = C23K.A02(gradientDrawable, AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A0e), valueOf2, valueOf2, null), C2LC.A0f(80)));
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0P = AbstractC23096Bae.A0P(A022, AbstractC23098Bag.A0a(), AbstractC166118Or.A0B(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri uri = this.A01;
        int i = this.A00;
        C8UI A09 = C8UG.A09(c25611Wa);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A01(2132607027);
        A0H.A0M = C130036gf.A01(AbstractC90034eV.A01(18.0f), 0.0f, 0.0f, AbstractC90034eV.A01(18.0f));
        C8UI.A04(A09, A0H);
        AbstractC23098Bag.A0q(uri, A09);
        A09.A2C(A0A);
        A09.A0j(i);
        AbstractC23097Baf.A1F(A09, A11);
        if (this.A08) {
            String str3 = this.A06;
            MigColorScheme migColorScheme = this.A03;
            C2LQ c2lq3 = C2LQ.A04;
            C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A0e), valueOf2, valueOf2, null), c2zy);
            ArrayList A112 = AnonymousClass001.A11();
            if (str3 != null) {
                C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                A0N.A0T(1.0f);
                AbstractC23099Bah.A1W(A0N, str3);
                A0N.A2b(migColorScheme);
                A0N.A2S(1);
                A0N.A2B();
                AbstractC166128Os.A10(A0N, A112);
            }
            ArrayList A113 = AnonymousClass001.A11();
            C23993BsQ A08 = C23992BsP.A08(c25611Wa);
            A08.A29(migColorScheme);
            A08.A28(24.0f);
            C23993BsQ.A04(A08, A113);
            c1z2 = null;
            c2lq = null;
            c2lq2 = null;
            c2lp = null;
            str2 = null;
            A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
            c43342Ky = new C2LR(A0O, null, null, null, null, c2lq3, null, null, null, A112, false);
        } else {
            String str4 = this.A07;
            List list = this.A04;
            MigColorScheme migColorScheme2 = this.A03;
            if (((AnonymousClass222) A02.DrS()).A0G()) {
                str = Html.fromHtml(str4 == null ? "" : str4).toString();
            } else {
                str = str4;
            }
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0O2 = AbstractC23098Bag.A0O(c23j, c2zy);
            ArrayList A114 = AnonymousClass001.A11();
            if (str4 != null) {
                C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str);
                A0g.A2H();
                A0g.A2E();
                A0g.A2b(migColorScheme2);
                A0g.A2S(1);
                A0g.A2B();
                AbstractC166128Os.A10(A0g, A114);
            }
            if (list == null) {
                list = C92368fay.A00;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str5 = (String) AbstractC213619x.A0U(it);
                C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
                AbstractC23096Bae.A1N(A0N2, str5);
                A0N2.A2b(migColorScheme2);
                A0N2.A2S(1);
                A0N2.A2B();
                AbstractC166128Os.A10(A0N2, A114);
            }
            c1z2 = null;
            c2lq = null;
            c2lq2 = null;
            c2lp = null;
            str2 = null;
            c43342Ky = new C43342Ky(A0O2, null, null, null, null, c2lp2, null, null, A114, false);
        }
        A11.add(c43342Ky);
        return new C2LR(A0P, null, null, c1z2, c2lq, c2lq2, c2lp, null, str2, A11, false);
    }
}
