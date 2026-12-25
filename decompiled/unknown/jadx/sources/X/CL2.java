package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CL2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27448Dsv A01;
    public MigColorScheme A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1347449139, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 57);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A08) {
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                A0X.A00 = -254298019L;
                AbstractC23094Bac.A1Y(A0X, c2kw, this.A04 ? 2132039070 : 2132028902);
                boolean A1S = AbstractC166128Os.A1S(A0I);
                if (!this.A03) {
                    i = 2132037380;
                    if (A1S) {
                        i = 2132037381;
                    }
                } else if (this.A04) {
                    i = 2132039072;
                    if (A1S) {
                        i = 2132039073;
                    }
                } else {
                    i = 2132028912;
                }
                A0X.A03 = C198259nt.A00(C2a9.A0H(c2kw, i));
                boolean A1S2 = AbstractC166128Os.A1S(A0I);
                MigColorScheme migColorScheme = this.A02;
                AbstractC23093Bab.A1X(A0X, C9p3.A00(migColorScheme, "ALLOW_MEMBERS_TO_MANAGE_REQUESTS_TOGGLE_ID", null, 0, A1S2));
                A0X.A07(migColorScheme);
                A0X.A05 = new C26534DaO(A0I, this, 2);
                A11.add(new C174338k0(c23j.A00(AbstractC46272aC.A04(c23j, C27289Dpl.A02(this, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER))), A0X.A05()));
            }
            if (this.A07) {
                String str = null;
                ViewOnClickListenerC26393DUs viewOnClickListenerC26393DUs = null;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                String A0H = C2a9.A0H(c2kw, 2132028910);
                MigColorScheme migColorScheme2 = this.A02;
                if (this.A06) {
                    str = C2a9.A0H(c2kw, 2132028388);
                    viewOnClickListenerC26393DUs = ViewOnClickListenerC26393DUs.A02(this, 45);
                }
                if (migColorScheme2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A11.add(new C174338k0(c23j, new C175288lX(viewOnClickListenerC26393DUs, null, interfaceC83324Cg, null, migColorScheme2, A0H, str, null, null, 1, 0L, true)));
            }
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
