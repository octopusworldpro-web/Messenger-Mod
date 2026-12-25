package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TSH extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public Li9 A02;
    public C47055Ngg A03;
    public EnumC47742Nry A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C47055Ngg c47055Ngg = this.A03;
        if (c47055Ngg.A00 == 0) {
            return KD9.A0F();
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A02 = AbstractC43162Ke.A02(this.A01);
        long A09 = C2LC.A09();
        C1Yw A10 = AbstractC43162Ke.A10(A02, null, null, null, AbstractC23095Bad.A0h(), C5N9.A0Z(A09), C5N9.A0Z(A09), null);
        ArrayList A11 = AnonymousClass001.A11();
        String str = c47055Ngg.A02;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C23J c23j = C1Yw.A02;
        A11.add(new NW8(null, null, AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C2LC.A0G()), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A11.add(new C46632NUr(new C1Yw(null, null).A00(AbstractC46272aC.A04(c23j, new C57937Sgv(this, 42))), this.A04, null, C2a9.A0H(c2kw, this.A00), C0PC.A01, new C50765PMj(this, 56), true));
        return new C2LR(A10, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
