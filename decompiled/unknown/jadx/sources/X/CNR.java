package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CNR extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26187DAo A01;
    public MigColorScheme A02;
    public String A03;

    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, Integer num) {
        int i;
        int i2;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int intValue = num.intValue();
        EnumC34401pt enumC34401pt = intValue != 0 ? intValue != 1 ? EnumC34401pt.A2j : EnumC34401pt.A7I : EnumC34401pt.A4R;
        MigColorScheme migColorScheme = this.A02;
        Drawable A02 = MigColorScheme.A02(enumC34401pt, A0F, migColorScheme);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(A02, AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0p(interfaceC65031VlT)), A11);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        if (intValue != 0) {
            i = 2132021305;
            if (intValue != 1) {
                i = 2132021306;
            }
        } else {
            i = 2132021304;
        }
        C50932jE A08 = C50922jD.A08(BXp, 0);
        A08.A2T(i);
        A08.A2H();
        A08.A2E();
        A08.A2b(migColorScheme);
        A08.A2U(Layout.Alignment.ALIGN_NORMAL);
        A08.A1i(C2LD.A09, 2132410388);
        C2LD c2ld = C2LD.A04;
        A08.A1i(c2ld, R.dimen.mapbox_infowindow_tipview_width);
        AbstractC23097Baf.A1P(A08, A112);
        if (intValue != 0) {
            i2 = 2132021300;
            if (intValue != 1) {
                i2 = 2132021301;
            }
        } else {
            i2 = 2132021299;
        }
        C50932jE A082 = C50922jD.A08(BXp, 0);
        AbstractC23097Baf.A1O(migColorScheme, A082, i2);
        A082.A1i(c2ld, R.dimen.mapbox_infowindow_tipview_width);
        AbstractC23097Baf.A1P(A082, A112);
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132021307);
        A08.A2J();
        A08.A2E();
        A08.A2b(migColorScheme);
        A08.A2A();
        A08.A1i(C2LD.A09, 2132410388);
        A08.A1E(2132410508);
        A11.add(AbstractC23095Bad.A0b(A08));
        String str = this.A03;
        String A0J = C2a9.A0J(c2kw, (str == null || str.length() <= 0) ? "" : C2a9.A0J(c2kw, str, 2132021302), 2132021298);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        AbstractC23096Bae.A1O(A082, A0J);
        A082.A2b(migColorScheme);
        A082.A2A();
        AbstractC23095Bad.A1E(A082, C2ZY.A07);
        A082.A1E(2132410508);
        A11.add(AbstractC23095Bad.A0b(A082));
        Integer num = C0PC.A00;
        A11.add(A06(c2kw, num));
        Integer num2 = C0PC.A01;
        A11.add(A06(c2kw, num2));
        A11.add(A06(c2kw, C0PC.A0C));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null);
        long A05 = C2a9.A05(c2kw);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0y = AbstractC43162Ke.A0y(A0Q, C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(A05), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new FDSButton(null, null, num, num2, num, C2a9.A0H(c2kw, 2132021303), null, new VUS(this, 21), false, true, false));
        A112.add(new C43342Ky(A0y, null, null, null, null, null, null, null, A113, false));
        A11.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
