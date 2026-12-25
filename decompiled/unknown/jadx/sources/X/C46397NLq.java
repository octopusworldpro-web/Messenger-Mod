package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NLq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46397NLq extends AbstractC24801Rh {
    public C1HM A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-548893956, 0);
        try {
            C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, AbstractC23094Bac.A1A(c2kw, C45191MoA.A02(this, 78)));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
