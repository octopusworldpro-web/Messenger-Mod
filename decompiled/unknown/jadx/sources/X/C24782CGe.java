package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CGe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24782CGe extends AbstractC24801Rh {
    public C26583DbC A00;
    public C26584DbD A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(AbstractC23095Bad.A0Q(c23j, 44.0f)), AbstractC23098Bag.A0c());
        C2LP c2lp = C2LP.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, C2LC.A0Q()));
        MigColorScheme migColorScheme = this.A02;
        AbstractC23094Bac.A1F(MigColorScheme.A03(EnumC34401pt.A2J, A0G, migColorScheme), AbstractC23095Bad.A0V(C2LX.A09(C27289Dpl.A00(C23K.A02(AbstractC47712cz.A03(migColorScheme, OYf.A03(c2kw, r0) / 2.0f), A05), this, 329), "android.widget.ImageView"), c2kw, 2132020725), A112);
        A11.add(new C2LR(A0V, null, null, null, null, null, c2lp, null, null, A112, false));
        C24631CAj A08 = CS4.A08(c2kw.A0E);
        A08.A28(migColorScheme);
        C26583DbC c26583DbC = this.A00;
        CS4 cs4 = A08.A01;
        cs4.A00 = c26583DbC;
        cs4.A01 = this.A01;
        CS4 A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
