package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NRY extends AbstractC24801Rh {
    public C61995UWs A00;
    public C61995UWs A01;
    public EnumC60679Tqy A02;
    public Boolean A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(944925792, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 466);
            C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23095Bad.A0f()), "login_form_login_btn");
            C2LQ c2lq = C2LQ.A0C;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132027839);
            Integer num = C0PC.A01;
            Integer num2 = C0PC.A00;
            boolean z = this.A08;
            A11.add(new NVQ(EnumC47817NtH.FILLED, null, null, this.A06 ? new C46976NfL(C2a9.A0H(c2kw, 2132020104)) : C46977NfM.A00, A0H, num, num2, num2, new C50738PLi(1, c2kw, A0G, this), z));
            return new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
