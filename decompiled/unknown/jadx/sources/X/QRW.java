package X;

import android.R;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QRW extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC64568Vds A01;
    public final MigColorScheme A02;

    public QRW(FbUserSession fbUserSession, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, interfaceC64568Vds);
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A01 = interfaceC64568Vds;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C52074Pqd c52074Pqd = new C52074Pqd();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A2A(C52074Pqd.A05(c52074Pqd).A0F(EnumC34401pt.A0i, c25611Wa.A04().getColor(2132344936, null)));
        A08.A0W(40.0f);
        A08.A0j(40.0f);
        A08.A2B(ImageView.ScaleType.FIT_CENTER);
        KD9.A1L(A08, this.A02);
        A08.A1x(true);
        A08.A1M(new C43582Lz(null, null, new C64121VRx(this, c2kw, 25)));
        AbstractC23093Bab.A1R(A08);
        A08.A0y(R.attr.selectableItemBackground);
        A08.A11(2132038172);
        A08.A1t("lobby_back_button");
        A08.A0E();
        C43362La c43362La = A08.A00;
        C65054Vlt.A0r(c43362La);
        return c43362La;
    }
}
