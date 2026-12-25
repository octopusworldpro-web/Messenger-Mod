package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CMW extends AbstractC24801Rh {
    public static final int A02 = C2ZY.A07.A00();
    public C198799pf A00;
    public boolean A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C198799pf c198799pf = this.A00;
        String str = c198799pf.A05;
        MigColorScheme migColorScheme = c198799pf.A03;
        C23I c23i = c198799pf.A02;
        int i = c198799pf.A00;
        Context context = c2kw.A0E.A0B;
        int i2 = str.length() > 1 ? 6 : A02;
        float A03 = AbstractC23096Bae.A03(c23i);
        C171798fY c171798fY = new C171798fY(AbstractC23095Bad.A03(c23i), str, this.A01 ? C0CO.A00(context, A03) : C0CO.A02(context, A03), migColorScheme.DzZ(), i, C0CO.A00(context, 20.0f), C0CO.A00(context, i2), 0);
        C23J c23j = C1Yw.A02;
        long A0a = C2LC.A0a();
        return AbstractC23094Bac.A0I(c171798fY, C2LX.A05(C2LX.A07(AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(c23j, A0a), A0a), c198799pf.A04), EnumC55582sK.A00(c198799pf.A01)), true);
    }
}
