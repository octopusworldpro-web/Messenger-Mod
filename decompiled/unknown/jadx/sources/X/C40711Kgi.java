package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kgi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40711Kgi extends AbstractC24801Rh {
    public FbUserSession A00;
    public LV8 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        return new C25030CPs(fbUserSession, new C2Lf(C2a9.A0E(c2kw, 2132542746), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23098Bag.A0d(C2ZY.A05)), true), null, new MFM(this, 1), migColorScheme, null, null, C2a9.A0H(c2kw, 2132033998), C2a9.A0H(c2kw, 2132033995), C2a9.A0H(c2kw, 2132033996), C2a9.A0H(c2kw, 2132033997), null, true, true);
    }
}
