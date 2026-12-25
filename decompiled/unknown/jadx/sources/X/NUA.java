package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NUA extends AbstractC24801Rh {
    public final Function0 A00;
    public final C1Yw A01;
    public final String A02;
    public final Function0 A03;
    public final boolean A04;

    public NUA(C1Yw c1Yw, String str, Function0 function0, Function0 function02, boolean z) {
        this.A02 = str;
        this.A03 = function0;
        this.A01 = c1Yw;
        this.A04 = z;
        this.A00 = function02;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1880841431, 0);
        try {
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1C(this, 467), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A05;
            C1Yw A02 = AbstractC43162Ke.A02(this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A02;
            Integer num = C0PC.A01;
            Integer num2 = C0PC.A00;
            EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0l;
            Function0 function0 = this.A03;
            boolean z = this.A04;
            Integer A0t = AbstractC45133MnC.A0t();
            A11.add(new C46665NVy(null, null, null, null, null, null, enumC47737Nrt, null, str, num, num2, num2, A0t, A0t, function0, z, false));
            return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
