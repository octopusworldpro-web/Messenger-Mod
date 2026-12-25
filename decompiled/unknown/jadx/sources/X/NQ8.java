package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NQ8 extends AbstractC24801Rh {
    public C46992Nfb A00;
    public C48342O5o A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C46992Nfb c46992Nfb = this.A00;
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0O(c23j, C5N9.A0Z(c46992Nfb.A00)), "single_profile_login_btn");
        C2LQ c2lq = C2LQ.A0C;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132021765);
        Integer num = c46992Nfb.A05;
        Integer num2 = C0PC.A00;
        boolean z = this.A05;
        A11.add(new NVQ(EnumC47817NtH.FILLED, null, null, this.A04 ? new C46976NfL(C2a9.A0H(c2kw, 2132020104)) : C46977NfM.A00, A0H, num, num2, num2, new VQ4(c2kw, this, 20), z));
        return new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
