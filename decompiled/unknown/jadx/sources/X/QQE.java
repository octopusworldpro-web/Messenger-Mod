package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class QQE extends AbstractC24801Rh {
    public int A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public Function0 A03;
    public InterfaceC27615Dvv A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ImmutableList of;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2097777369, 0);
        try {
            boolean A1T = AnonymousClass001.A1T(AbstractC89664di.A01(c2kw, this.A04));
            c2kw.A08();
            boolean z = !A1T;
            c2kw.A0B(-2097777368, 0);
            Function1 A13 = KDC.A13(c2kw, this, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
            C23J c23j = C1Yw.A02;
            C1Yw A00 = c23j.A00(AbstractC46272aC.A04(C23K.A0S(c23j, "send_to_many_entrypoint"), A13));
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A02;
            int i = this.A00;
            InterfaceC57544SaK interfaceC57544SaK = this.A01;
            String A0M = c25611Wa.A0M(2132038588);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = 578402961L;
            A0X.A09(A0M);
            A0X.A04 = C176978oH.A03(null, i, migColorScheme.BmS(), migColorScheme.D1i(), 2);
            if (z) {
                of = ImmutableList.of((Object) C198799pf.A00(C23I.A0A, migColorScheme, null, Integer.valueOf(migColorScheme.D1X()), c25611Wa.A0M(2132038618), 2));
            } else {
                of = ImmutableList.of();
            }
            A0X.A0A = of;
            if (z) {
                A0M = c25611Wa.A0M(2132038587);
            }
            A0X.A06(C174308jx.A01(interfaceC57544SaK, A0M));
            A0X.A08 = migColorScheme;
            return new C174338k0(A00, A0X.A05());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
