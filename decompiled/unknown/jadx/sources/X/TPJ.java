package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TPJ extends AbstractC24801Rh {
    public C3E7 A00;
    public MigColorScheme A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        long A07 = C2LC.A07();
        C1Yw A0X = KDB.A0X(AbstractC43162Ke.A0v(c23j, C5N9.A0Z(A07), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0g()), A07);
        MigColorScheme migColorScheme = this.A01;
        int DKf = migColorScheme.DKf();
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        AbstractC23095Bad.A19(A04, c2kw, C2LC.A0f(25));
        A04.setColor(DKf);
        C1Yw A0Q = AbstractC57877Sfw.A0Q(A04, A0X);
        boolean z = this.A02;
        C1Yw A0b = KDB.A0b(AbstractC23095Bad.A0V(A0Q, c2kw, z ? 2132031163 : 2132031161), this, 104);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A08, EnumC34401pt.A7P, A0G);
        A08.A27(migColorScheme.D1r());
        A08.A0j(24.0f);
        A08.A0W(24.0f);
        A08.A0q(4.0f);
        AbstractC23097Baf.A1C(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A082, c2kw, z ? 2132031160 : 2132031162);
        A082.A2G();
        A082.A2E();
        A082.A2S(1);
        A082.A2b(migColorScheme);
        AbstractC166128Os.A10(A082, A11);
        return new C2LR(A0b, null, null, null, null, null, null, null, null, A11, false);
    }
}
