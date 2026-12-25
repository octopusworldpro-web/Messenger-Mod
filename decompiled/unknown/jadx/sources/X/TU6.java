package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TU6 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public ImageView.ScaleType A02;
    public FbUserSession A03;
    public C1Yw A04;
    public EnumC43312Kv A05;
    public C23I A06;
    public MigColorScheme A07;
    public InterfaceC57901SgL A08;
    public InterfaceC64464VcB A09;
    public C1417576e A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1807800163, 0);
        try {
            int i = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C57965ShN(this, 12), new Object[]{Integer.valueOf(i)});
            if (!this.A0B) {
                FbUserSession fbUserSession = this.A03;
                C1Yw c1Yw = this.A04;
                C58198SlD c58198SlD = new C58198SlD(this, 14);
                EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0I;
                InterfaceC57901SgL interfaceC57901SgL = this.A08;
                int GAD = interfaceC57901SgL.GAD(C0PC.A0m);
                return new C59913TYe(fbUserSession, c1Yw, enumC87294Xw, InterfaceC57901SgL.A01(interfaceC57901SgL, C0PC.A0W), C0PC.A0C, C2a9.A0H(c2kw, 2132030519), c58198SlD, GAD, this.A00, true);
            }
            C1Yw A0O = C23K.A0O(KDB.A0b(C1Yw.A02, this, 65), AbstractC23096Bae.A0o(c2kw));
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            C2L3.A00(A08, this.A04);
            A08.A2B(this.A02);
            AbstractC23093Bab.A1S(A08, c2kw, 2132030518);
            A08.A27(i);
            A08.A0q(2.0f);
            A08.A2A(A06);
            AbstractC23097Baf.A1C(A08, A11);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2b(this.A07);
            AbstractC23094Bac.A1Z(A082, c2kw, 2132041027);
            A082.A2a(this.A06);
            A082.A2Z(this.A05);
            A082.A0I();
            A082.A2S(1);
            AbstractC166128Os.A10(A082, A11);
            return new C2LR(A0O, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
