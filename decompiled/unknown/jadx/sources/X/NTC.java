package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NTC extends AbstractC24801Rh {
    public static final long A02 = C2LC.A0G();
    public Function1 A00;
    public InterfaceC27615Dvv A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1635719352, 0);
        try {
            OLZ olz = (OLZ) AbstractC89664di.A01(c2kw, this.A01);
            c2kw.A08();
            c2kw.A0B(-1635719351, 0);
            long A0A = AbstractC45136MnF.A0A(c2kw, new C58089SjP(c2kw, 33), new Object[]{Unit.INSTANCE});
            C1Yw A0H = KDA.A0H(C1Yw.A02, 112);
            VSG vsg = new VSG(29, A0A, olz, this);
            long A09 = AbstractC166118Or.A09();
            return AbstractC48937OaE.A04(c2kw, A0H, vsg, A09, A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
