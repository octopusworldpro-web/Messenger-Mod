package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CNM extends AbstractC24801Rh {
    public final Function1 A00;
    public final EnumC25897CvE A01;
    public final C1Yw A02;
    public final MigColorScheme A03;

    public CNM(EnumC25897CvE enumC25897CvE, C1Yw c1Yw, MigColorScheme migColorScheme, Function1 function1) {
        C65054Vlt.A14(enumC25897CvE);
        this.A03 = migColorScheme;
        this.A01 = enumC25897CvE;
        this.A00 = function1;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw = this.A02;
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C2LP c2lp = C2LP.A04;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC25897CvE enumC25897CvE : D9D.A00) {
            boolean A1U = AnonymousClass001.A1U(enumC25897CvE, this.A01);
            MigColorScheme migColorScheme = this.A03;
            C58007Si3 c58007Si3 = new C58007Si3(this, enumC25897CvE, 9);
            C65054Vlt.A13(enumC25897CvE);
            C65054Vlt.A0v(migColorScheme);
            C24751CEz c24751CEz = new C24751CEz();
            c24751CEz.A00 = enumC25897CvE;
            c24751CEz.A03 = A1U;
            c24751CEz.A01 = migColorScheme;
            c24751CEz.A02 = c58007Si3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24751CEz);
        }
        return new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, enumC99294w8, null, A11, false);
    }
}
