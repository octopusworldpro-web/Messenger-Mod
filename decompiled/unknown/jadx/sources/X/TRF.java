package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TRF extends AbstractC24801Rh {
    public int A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2060939030, 0);
        try {
            Function1 A13 = KDC.A13(c2kw, this, 315);
            boolean z = this.A04;
            String valueOf = String.valueOf(z);
            C1Yw c1Yw = C1Yw.A02;
            if (!z) {
                c1Yw = AbstractC46272aC.A04(c1Yw, A13);
            }
            C1Yw A00 = AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null).A00(c1Yw);
            ArrayList A11 = AnonymousClass001.A11();
            Function0 function0 = this.A02;
            Function0 function02 = this.A01;
            int i = this.A00;
            long j = C41063Kmy.A04;
            C65054Vlt.A17(function0, 0);
            C65054Vlt.A17(function02, 1);
            C41063Kmy c41063Kmy = new C41063Kmy();
            c41063Kmy.A02 = function0;
            c41063Kmy.A01 = function02;
            c41063Kmy.A00 = i;
            c41063Kmy.A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41063Kmy);
            C43342Ky c43342Ky = new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
            C23P.A00(c43342Ky, valueOf);
            return c43342Ky;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
