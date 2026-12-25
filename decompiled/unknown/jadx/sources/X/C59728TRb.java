package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TRb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59728TRb extends AbstractC24801Rh {
    public C1HM A00;
    public CharSequence A01;
    public Function0 A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A00 = C27289Dpl.A00(C23K.A0g(C2LX.A07(AbstractC23093Bab.A0O(C23K.A0N(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, C2LC.A0D()), C2LC.A0B()), AbstractC23095Bad.A0j())), this.A01), this.A05), this, 103);
        Function1 function1 = this.A03;
        if (function1 != null) {
            A00 = C23K.A0V(A00, C27292Dpo.A03(function1, 21));
        }
        InterfaceC102348j4H interfaceC102348j4H = this.A04;
        if (interfaceC102348j4H != null) {
            A00 = C58120Sju.A00(A00, interfaceC102348j4H, 15);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
