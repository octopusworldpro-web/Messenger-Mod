package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQG extends AbstractC24801Rh {
    public static final long A05 = C2LC.A09();
    public final AbstractC61455U9t A00;
    public final MigColorScheme A01;
    public final String A02;
    public final FbUserSession A03;
    public final Integer A04;

    public CQG(FbUserSession fbUserSession, AbstractC61455U9t abstractC61455U9t, MigColorScheme migColorScheme, Integer num, String str) {
        AbstractC213819z.A1G(fbUserSession, str, migColorScheme, abstractC61455U9t);
        this.A03 = fbUserSession;
        this.A02 = str;
        this.A01 = migColorScheme;
        this.A00 = abstractC61455U9t;
        this.A04 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int intValue = this.A04.intValue();
        if (intValue == 0) {
            int A04 = AbstractC166128Os.A0F().A04(EnumC34541qG.A17);
            C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
            C2L3.A00(A0E, AbstractC46112Zk.A0Q(C23K.A0T(C1Yw.A02, new C57947Sh5(c2kw, this, 9)), null, null, AbstractC213619x.A0K(), null));
            MigColorScheme migColorScheme = this.A01;
            A0E.A1H(new C50752iv(migColorScheme.CVK()));
            AbstractC23093Bab.A1R(A0E);
            A0E.A0j(42.0f);
            A0E.A0W(42.0f);
            A0E.A2B(ImageView.ScaleType.CENTER);
            MigColorScheme.A0B(A0E, migColorScheme);
            A0E.A29(A04);
            return AbstractC23094Bac.A04(A0E);
        }
        if (intValue != 1) {
            throw AbstractC213519w.A1A();
        }
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        EnumC34401pt enumC34401pt = EnumC34401pt.A4D;
        MigColorScheme migColorScheme2 = this.A01;
        Drawable A0F2 = A0F.A0F(enumC34401pt, migColorScheme2.DKq());
        S1M s1m = new S1M(this, 1);
        C26761DeF c26761DeF = new C26761DeF();
        c26761DeF.A00 = migColorScheme2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C20840AMm(C23266BeH.A00.B0X(c2kw.A0E.A0B, c26761DeF, false), A0F2, AbstractC23096Bae.A0G(C1Yw.A02, C2a9.A08(c2kw)), s1m, this.A02, C2a9.A0H(c2kw, 2132037105), 2132410431, 2132410431);
    }
}
