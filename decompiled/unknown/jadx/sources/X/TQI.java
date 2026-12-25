package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TQI extends AbstractC24801Rh {
    public Function1 A00;
    public Function1 A01;
    public boolean A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0058, code lost:
    
        if (r6 != false) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable A00;
        C1Yw c1Yw;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(889021960, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C65084VmS(this, 17));
            c2kw.A0B(889021961, 0);
            boolean z = this.A02;
            AbstractC46222Zx.A00(c2kw, new C58172Skm(this, A0J, 88), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            C1Yw c1Yw2 = AbstractC61925UTk.A01;
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A03) {
                if (z) {
                    if (AbstractC166128Os.A1S(A0J)) {
                        c1Yw = AbstractC61925UTk.A02;
                    }
                    C1Yw c1Yw3 = AbstractC61925UTk.A00;
                    Function1 function1 = this.A01;
                    C1Z1 A0Q = AbstractC23093Bab.A0Q();
                    function1.invoke(A0Q);
                    A00 = AbstractC23095Bad.A0X(c1Yw3, A0Q.A00, false);
                } else {
                    c1Yw = AbstractC61925UTk.A00;
                }
                Function1 function12 = this.A00;
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                function12.invoke(A0Q2);
                A11.add(AbstractC23095Bad.A0X(c1Yw, A0Q2.A00, false));
            } else {
                A11.add(AbstractC61925UTk.A00(this.A00, !z));
                A00 = AbstractC61925UTk.A00(this.A01, z);
            }
            A11.add(A00);
            return AbstractC23095Bad.A0X(c1Yw2, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
