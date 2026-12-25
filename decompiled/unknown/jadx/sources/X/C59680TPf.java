package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TPf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59680TPf extends AbstractC24801Rh {
    public C1HM A00;
    public C61334U5b A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1855454173, 0);
        try {
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1A(this, 24), new Object[]{this.A01});
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A01(AbstractC46272aC.A07(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0L(c2kw), null, AbstractC166108Oq.A0i(), null, null), new C50788PNg(this, 2), 0.0f, 0.0f), new C50788PNg(this, 3)), new C50788PNg(this, 4), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
