package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TPZ extends AbstractC24801Rh {
    public C1Yw A00;
    public C61156Tyq A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2043657982, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1345);
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            A00.A28((C1HM) this.A02.invoke());
            C2L3.A00(A00, C23K.A0W(this.A00, new C64120VRw(A0J, this, 17)));
            return A00.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
