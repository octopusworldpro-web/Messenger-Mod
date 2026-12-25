package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CIk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24840CIk extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = -1169327739L;
        AbstractC23094Bac.A1Y(A0X, c2kw, 2132021220);
        A0X.A03 = C198259nt.A00(this.A01);
        boolean z = this.A05;
        boolean z2 = this.A04;
        MigColorScheme migColorScheme = this.A00;
        AbstractC23093Bab.A1X(A0X, C9p3.A01(migColorScheme, "REQUEST_TO_JOIN_TOGGLE_ID", C2a9.A0H(c2kw, 2132037399), 0, z, z2));
        A0X.A07(migColorScheme);
        A0X.A0B = c2kw.A0E.A0M(z ? 2132037401 : 2132037400);
        if (z2) {
            A0X.A05 = C26539DaU.A00(this, 26);
        }
        C23J c23j = C1Yw.A02;
        return new C174338k0(c23j.A00(AbstractC46272aC.A04(c23j, C27289Dpl.A02(this, 150))), A0X.A05());
    }
}
