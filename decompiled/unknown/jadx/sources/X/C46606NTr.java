package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NTr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46606NTr extends AbstractC24801Rh {
    public final long A00;
    public final C1Yw A01;
    public final C45446MsY A02;
    public final Function0 A03;

    public C46606NTr(C1Yw c1Yw, C45446MsY c45446MsY, Function0 function0, long j) {
        C65054Vlt.A14(c1Yw);
        C65054Vlt.A0w(function0);
        this.A00 = j;
        this.A01 = c1Yw;
        this.A02 = c45446MsY;
        this.A03 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        C45446MsY c45446MsY = this.A02;
        if (c45446MsY == null) {
            c45446MsY = new C45446MsY(OYf.A03(c2kw, this.A00));
        }
        C1Yw A0d = C23K.A0d(C23K.A06(c45446MsY, c1Yw), true);
        ArrayList A11 = AnonymousClass001.A11();
        Object invoke = this.A03.invoke();
        if (invoke != null) {
            A11.add(invoke);
        }
        return AbstractC23095Bad.A0X(A0d, A11, false);
    }
}
