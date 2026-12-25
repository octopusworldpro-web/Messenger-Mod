package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.3Pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65173Pz extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public EnumC34401pt A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), C1Z2.A06(C2ZY.A04), new C1Z2(Double.doubleToRawLongBits(r3.A00())));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        C1Z1 c1z1 = new C1Z1();
        EnumC34401pt enumC34401pt = this.A02;
        if (enumC34401pt != null) {
            C46302aH c46302aH = new C46302aH(c2kw.A0E, new C46292aG());
            c46302aH.A2A(fbUserSession);
            c46302aH.A2B(Integer.valueOf(c1z1.toString().hashCode()));
            c46302aH.A0j(32.0f);
            c46302aH.A0W(32.0f);
            c46302aH.A0H();
            c46302aH.A28(0);
            MigColorScheme migColorScheme = this.A03;
            c46302aH.A29(migColorScheme.DLm());
            int D1i = migColorScheme.D1i();
            C46292aG c46292aG = c46302aH.A01;
            c46292aG.A00 = D1i;
            c46292aG.A03 = ((AnonymousClass235) C57822wX.A01(17211)).A0F(enumC34401pt, migColorScheme.D1i());
            c46292aG.A05 = this.A04;
            View.OnClickListener onClickListener = this.A00;
            if (onClickListener != null) {
                c46302aH.A1M(new C43582Lz(null, null, new C27292Dpo(onClickListener, 97)));
            }
            c1z1.A00(c46302aH.A27());
        }
        String str = this.A05;
        if (str != null) {
            C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
            A08.A0I();
            A08.A0P();
            A08.A0b(70.0f);
            A08.A2b(this.A03);
            A08.A2c(str);
            A08.A2J();
            A08.A2E();
            A08.A2S(1);
            A08.A0E();
            c1z1.A00(A08.A01);
        }
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, c1z1.A00, false));
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}
