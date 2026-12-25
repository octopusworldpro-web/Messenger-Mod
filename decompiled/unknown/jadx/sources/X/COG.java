package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes6.dex */
public final class COG extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final C26357DOb A02;
    public final DNm A03;
    public final MigColorScheme A04;

    public COG(FbUserSession fbUserSession, C1Yw c1Yw, C26357DOb c26357DOb, DNm dNm, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, c26357DOb);
        this.A00 = fbUserSession;
        this.A04 = migColorScheme;
        this.A02 = c26357DOb;
        this.A03 = dNm;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object A0A;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A04;
        C26357DOb c26357DOb = this.A02;
        DNm dNm = this.A03;
        EnumC34401pt enumC34401pt = c26357DOb.A00;
        if (enumC34401pt != null) {
            A0A = new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A0I, migColorScheme, C0PC.A01);
        } else {
            String str = c26357DOb.A05;
            if (str == null) {
                throw new NullPointerException("Nux Bullet List Icon Is Null");
            }
            C8UI A05 = AbstractC23094Bac.A05(AbstractC003101y.A04(str), c2kw.A0E);
            A05.A0j(32.0f);
            A05.A0W(32.0f);
            AbstractC23094Bac.A1O(A05, "MigNuxListItem");
            A0A = AbstractC23095Bad.A0A(A05);
        }
        C23J c23j = C1Yw.A02;
        A11.add(new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0I(c23j, AbstractC166118Or.A0S(12.0d)), null, null, AbstractC213619x.A0K(), null), null, null, null, A0d, A0d, null, null, null, AbstractC213619x.A0m(A0A), false));
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(AbstractC43162Ke.A0U(c23j, AbstractC23097Baf.A0k(dNm.A00 ? 4 : 12)), AbstractC23097Baf.A0k(dNm.A00 ? 16 : 24)), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        CharSequence charSequence = c26357DOb.A04;
        if (charSequence != null) {
            C50932jE A0f = AbstractC23097Baf.A0f(c2kw.A0E, migColorScheme, charSequence);
            A0f.A2Z(c26357DOb.A01);
            A0f.A2a(c26357DOb.A02);
            A0f.A0n(dNm.A00 ? 0 : 4);
            AbstractC23096Bae.A1M(A0f);
            AbstractC166128Os.A10(A0f, A112);
        }
        CharSequence charSequence2 = c26357DOb.A03;
        if (charSequence2 != null) {
            C50932jE A0f2 = AbstractC23097Baf.A0f(c2kw.A0E, migColorScheme, charSequence2);
            A0f2.A2D();
            A0f2.A2K();
            A0f2.A2e(true);
            A0f2.A21(true);
            if (c26357DOb.A06) {
                A0f2.A20(true);
            }
            AbstractC166128Os.A10(A0f2, A112);
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C2LR(c1Yw, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
