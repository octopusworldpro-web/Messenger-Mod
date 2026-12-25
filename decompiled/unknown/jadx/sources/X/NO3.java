package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NO3 extends AbstractC24801Rh {
    public C1HM A00;
    public MigColorScheme A01;
    public Function0 A02;
    public InterfaceC27615Dvv A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-422612771, 0);
        try {
            EnumC47570NpB enumC47570NpB = (EnumC47570NpB) AbstractC89664di.A01(c2kw, this.A03);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            A00.A28(this.A00);
            C2L3.A00(A00, AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null));
            A11.add(A00.A27());
            if (enumC47570NpB == EnumC47570NpB.A02 || enumC47570NpB == EnumC47570NpB.A05) {
                MigColorScheme migColorScheme = this.A01;
                Function0 function0 = this.A02;
                C65054Vlt.A17(migColorScheme, 0);
                C65054Vlt.A14(function0);
                C46389NLi c46389NLi = new C46389NLi();
                c46389NLi.A00 = migColorScheme;
                c46389NLi.A01 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46389NLi);
            }
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
