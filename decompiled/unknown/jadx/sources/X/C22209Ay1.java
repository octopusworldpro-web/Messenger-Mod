package X;

import android.content.res.ColorStateList;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Ay1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22209Ay1 extends AbstractC24801Rh {
    public C9pH A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9WP A08 = C9WM.A08(c2kw.A0E, 0);
        C9pH c9pH = this.A00;
        A08.A29(c9pH.A00);
        MigColorScheme migColorScheme = c9pH.A04;
        ColorStateList valueOf = ColorStateList.valueOf(migColorScheme.DL0());
        C9WM c9wm = A08.A01;
        c9wm.A0B = valueOf;
        A08.A2D(c9pH.A02);
        c9wm.A05 = 4096;
        A08.A0z(0);
        C23I c23i = c9pH.A03;
        A08.A28(AbstractC51382k6.A01(AbstractC50992jK.A03(c23i)));
        A08.A01.A0D = AbstractC50992jK.A02(c23i).A00();
        A08.A2A(ColorStateList.valueOf(migColorScheme.DL0()));
        A08.A01.A02 = 8388613;
        A08.A1D(c9pH.A01);
        C9WM A27 = A08.A27();
        C65054Vlt.A0r(A27);
        return A27;
    }
}
