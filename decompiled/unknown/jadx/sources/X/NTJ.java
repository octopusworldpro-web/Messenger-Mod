package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NTJ extends AbstractC24801Rh {
    public final C193969gV A00;
    public final Function0 A01;
    public final Function1 A02;

    @NeverInline
    public NTJ(C193969gV c193969gV, Function0 function0, Function1 function1) {
        this.A00 = c193969gV;
        this.A01 = function0;
        this.A02 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1148367105, 0);
        try {
            Function0 function0 = this.A01;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, AbstractC45133MnC.A1C(this, 393), new Object[]{function0});
            c2kw.A0B(-1148367104, 0);
            AbstractC46222Zx.A00(c2kw, new C50773PMr(A0K, this, 17), new Object[]{this.A00, function0});
            c2kw.A08();
            return (C1HM) this.A02.invoke(A0K.getValue());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
