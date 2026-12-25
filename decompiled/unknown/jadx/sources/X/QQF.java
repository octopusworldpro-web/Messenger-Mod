package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQF extends AbstractC24801Rh {
    public EnumC36488Ijq A00;
    public FbUserSession A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_infowindow_tipview_width));
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A04) {
            EnumC36488Ijq enumC36488Ijq = this.A00;
            boolean z = this.A03;
            if (enumC36488Ijq != null) {
                switch (enumC36488Ijq.ordinal()) {
                    case 1:
                    case 3:
                        i = 2132018957;
                        break;
                    case 2:
                        i = 2132018954;
                        break;
                    case 5:
                        i = 2132018972;
                        break;
                    case 6:
                    case 8:
                    case 9:
                        i = 2132019002;
                        if (!z) {
                            i = 2132034943;
                            break;
                        }
                        break;
                    case 7:
                        i = 2132018973;
                        break;
                }
                C51462kF A08 = C26271Yu.A08(c2kw.A0E, 2132870088);
                A08.A1F(R.dimen.mapbox_infowindow_tipview_width);
                A08.A2I(i);
                int i2 = -1;
                switch (enumC36488Ijq.ordinal()) {
                    case 1:
                    case 3:
                        i2 = 2132345446;
                        break;
                    case 2:
                        i2 = 2132345432;
                        break;
                    case 5:
                        i2 = 2132345400;
                        break;
                    case 6:
                    case 8:
                    case 9:
                        i2 = 2132345571;
                        break;
                    case 7:
                        i2 = 2132345277;
                        break;
                }
                A08.A2H(i2);
                AbstractC23094Bac.A1U(A08, A11);
            }
        }
        List list = this.A02;
        if (list != null && !list.isEmpty()) {
            FbUserSession fbUserSession = this.A01;
            C1Yw A0T = AbstractC43162Ke.A0T(A0M, AbstractC23095Bad.A0l());
            C65054Vlt.A17(fbUserSession, 0);
            C41080KnF c41080KnF = new C41080KnF();
            c41080KnF.A00 = fbUserSession;
            c41080KnF.A02 = list;
            c41080KnF.A04 = false;
            c41080KnF.A03 = true;
            c41080KnF.A01 = A0T;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41080KnF);
        }
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
