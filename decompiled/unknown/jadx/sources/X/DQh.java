package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class DQh {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public LithoView A04;
    public C107524kmz A05;
    public MigColorScheme A06;
    public EnumC34381pr A07;
    public InterfaceC27485Dtc A08;
    public AbstractC190709aV A09;
    public Integer A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    private final C1U5 A00(C25611Wa c25611Wa, boolean z) {
        C50922jD c50922jD;
        if (!this.A0E || this.A0C == null) {
            C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, true);
            InterfaceC27485Dtc interfaceC27485Dtc = this.A08;
            if (interfaceC27485Dtc == null) {
                C65054Vlt.A1C("migOnUpListener");
            } else {
                A0O.A2E(interfaceC27485Dtc);
                A0O.A2D(this.A07);
                MigColorScheme migColorScheme = this.A06;
                if (migColorScheme != null) {
                    A0O.A2C(migColorScheme);
                    A0O.A2I(this.A0A == null);
                    A0O.A2G(this.A0C);
                    String str = this.A0B;
                    C23991BsO c23991BsO = A0O.A01;
                    c23991BsO.A09 = str;
                    A0O.A2K(this.A0E);
                    c23991BsO.A0G = z;
                    A0O.A2F(this.A09);
                    A0O.A2J(this.A0D);
                    A0O.A1x(true);
                    A0O.A24(A01(this.A0C, this.A0B));
                    Integer num = this.A0A;
                    if (num != null) {
                        A0O.A0z(num.intValue());
                    }
                    return A0O.A26();
                }
                C65054Vlt.A1C("colorScheme");
            }
        } else {
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            MigColorScheme migColorScheme2 = this.A06;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                A08.A2b(migColorScheme2);
                A08.A2c(this.A0C);
                A08.A2J();
                A08.A2E();
                A08.A2S(1);
                A08.A29();
                A08.A15(2);
                C50922jD A0b = AbstractC23095Bad.A0b(A08);
                String str2 = this.A0B;
                if (str2 == null || str2.length() == 0) {
                    c50922jD = null;
                } else {
                    C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                    MigColorScheme migColorScheme3 = this.A06;
                    if (migColorScheme3 == null) {
                        C65054Vlt.A1C("colorScheme");
                    } else {
                        A082.A2b(migColorScheme3);
                        AbstractC23096Bae.A1N(A082, this.A0B);
                        A082.A2S(1);
                        A082.A29();
                        A082.A2O(0.0f);
                        A082.A15(2);
                        A082.A0E();
                        c50922jD = A082.A01;
                    }
                }
                ArrayList A11 = AnonymousClass001.A11();
                C23J c23j = C1Yw.A02;
                if (c50922jD != null) {
                    A11.add(c50922jD);
                }
                C1Yw A07 = C2LX.A07(C2LX.A0B(c23j, true), A01(this.A0C, this.A0B));
                AnonymousClass787 A083 = AnonymousClass786.A08(c25611Wa);
                A083.A28(this.A01);
                C2LQ c2lq = C2LQ.A04;
                C1Yw A00 = c23j.A00(A07);
                ArrayList A0m = AbstractC213619x.A0m(A0b);
                Iterator A09 = AbstractC23863Bq4.A09(A11);
                while (A09.hasNext()) {
                    AbstractC23096Bae.A1X(A0m, A09);
                }
                A083.A29(new C43342Ky(A00, null, null, null, c2lq, null, null, null, A0m, false));
                AnonymousClass786 anonymousClass786 = A083.A01;
                anonymousClass786.A0J = true;
                InterfaceC27485Dtc interfaceC27485Dtc2 = this.A08;
                if (interfaceC27485Dtc2 == null) {
                    C65054Vlt.A1C("migOnUpListener");
                } else {
                    A083.A2C(interfaceC27485Dtc2);
                    A083.A2B(this.A07);
                    MigColorScheme migColorScheme4 = this.A06;
                    if (migColorScheme4 != null) {
                        A083.A2A(migColorScheme4);
                        anonymousClass786.A0F = this.A0A == null;
                        anonymousClass786.A0I = true;
                        anonymousClass786.A0L = z;
                        A083.A2D(this.A09);
                        A083.A2F(this.A0D);
                        A083.A1x(true);
                        A083.A1w(true);
                        A083.A24(A01(this.A0C, this.A0B));
                        Integer num2 = this.A0A;
                        if (num2 != null) {
                            A083.A0z(num2.intValue());
                        }
                        return A083.A26();
                    }
                    C65054Vlt.A1C("colorScheme");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    private final String A01(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return str == null ? "" : str;
        }
        Context context = this.A00;
        if (str == null) {
            str = "";
        }
        return AbstractC23095Bad.A0u(context, str, str2, 2132040837);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72345047609461915L) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(DQh dQh) {
        if (dQh.A04 != null) {
            boolean z = dQh.A0E && dQh.A0C != null;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316813230878127L);
            LithoView lithoView = dQh.A04;
            if (A0C) {
                if (lithoView == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                lithoView.A14(dQh.A00(lithoView.A0B, z));
                return;
            }
            if (lithoView == null) {
                C65054Vlt.A1C("view");
                throw C0PS.createAndThrow();
            }
            lithoView.A13(dQh.A00(lithoView.A0B, z));
        }
    }
}
