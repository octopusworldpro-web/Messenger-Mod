package X;

import android.graphics.RuntimeShader;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class CRV extends C3G7 {
    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        c43422Lh.A0B(-1159749372, 0);
        try {
            C25651We A01 = AbstractC107245Wm.A01(c43422Lh, Long.valueOf(interfaceC14320qL.now()));
            c43422Lh.A08();
            c43422Lh.A0B(-1159749371, 0);
            AbstractC52622mL.A00(c43422Lh, new C27151Dmq(A01, interfaceC14320qL, null, 4), new Object[]{Unit.INSTANCE});
            c43422Lh.A08();
            c43422Lh.A0B(-1159749370, 0);
            RuntimeShader runtimeShader = (RuntimeShader) C2KY.A00(c43422Lh, new C27235DoT(), new Object[0]);
            c43422Lh.A08();
            return new C43502Lq(null, new C1YJ(0, 0), AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(DcP.A00, null, false), new C70887YYf(runtimeShader, A01, c43422Lh)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
