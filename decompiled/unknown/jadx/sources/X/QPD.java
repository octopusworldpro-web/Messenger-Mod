package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QPD extends AbstractC24801Rh {
    public InterfaceC64568Vds A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C52074Pqd c52074Pqd = new C52074Pqd();
        MigColorScheme A0p = KDB.A0p();
        MigColorScheme migColorScheme = this.A01;
        if (migColorScheme != null) {
            A0p = migColorScheme;
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A2A(c52074Pqd.A07(c25611Wa.A04(), 2132542954));
        A08.A0W(40.0f);
        A08.A0j(40.0f);
        A08.A2B(ImageView.ScaleType.FIT_CENTER);
        KD9.A1L(A08, A0p);
        A08.A1x(true);
        A08.A1M(new C43582Lz(null, null, new C64121VRx(this, c2kw, 27)));
        AbstractC23093Bab.A1R(A08);
        A08.A11(2132027766);
        A08.A0E();
        C43362La c43362La = A08.A00;
        C65054Vlt.A0r(c43362La);
        return c43362La;
    }
}
