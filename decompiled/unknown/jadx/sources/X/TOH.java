package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TOH extends AbstractC24801Rh {
    public C1HM A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1283323955, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 817);
            c2kw.A0B(1283323956, 0);
            UAF.A00(c2kw, C57941Sgz.A03(A0F, this, 111));
            if (AbstractC45135MnE.A1X(c2kw, A0F)) {
                return null;
            }
            return this.A00;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
