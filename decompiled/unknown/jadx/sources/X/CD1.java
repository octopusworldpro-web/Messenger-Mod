package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CD1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBI A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A02;
        A0X.A01(Cw4.A0Q, migColorScheme);
        A0X.A01(Cw4.A0P, migColorScheme);
        CZz cZz = new CZz(ImageView.ScaleType.CENTER_CROP, null, Integer.valueOf(SettingsSyncData.METADATA_FIELD_NUMBER), 2132542849);
        String A0H = C2a9.A0H(c2kw, 2132034009);
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 79), null, C2a9.A0H(c2kw, 2132038325), null), cZz, C2a9.A0H(c2kw, 2132034008), null, A0H, null, false, true), null, this.A02, C0PC.A01, false));
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme2 = this.A02;
        A0b.A2C(migColorScheme2);
        A0b.A2J(false);
        A0b.A0P();
        A0b.A0Q();
        A0b.A2I(false);
        A0b.A28();
        C26596DbP.A01(A0b, this, 52);
        int i = AbstractC190709aV.A00;
        DSE A00 = DSE.A00(migColorScheme2, c2kw, 2132034007);
        DSE.A03(A00, c2kw, 2132039062);
        DSE.A02(A0b, A00, this, 30);
        AbstractC23094Bac.A1b(A0b, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
