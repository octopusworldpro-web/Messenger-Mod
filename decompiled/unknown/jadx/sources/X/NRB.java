package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRB extends AbstractC24801Rh {
    public C48378O6z A00;
    public O6J A01;
    public EnumC47423Nmo A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2042079685, 0);
        try {
            C48378O6z c48378O6z = this.A00;
            EnumC47739Nrv enumC47739Nrv = c48378O6z.A0A;
            int i = c48378O6z.A04;
            Integer valueOf = Integer.valueOf(i);
            EnumC47423Nmo enumC47423Nmo = this.A02;
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C45229Mon(c2kw, this, 13), new Object[]{enumC47739Nrv, valueOf, enumC47423Nmo});
            c2kw.A08();
            O6J o6j = this.A01;
            String str = o6j.A02;
            boolean z = !this.A05;
            String str2 = o6j.A01;
            Function1 function1 = this.A03;
            boolean z2 = this.A07;
            List list = !z2 ? o6j.A03 : C92368fay.A00;
            int i2 = c48378O6z.A06;
            boolean z3 = z2 ? false : this.A06;
            List list2 = o6j.A04;
            boolean z4 = this.A04;
            Integer valueOf2 = Integer.valueOf(i2);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A06;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A17(c1Yw, 2);
            C65054Vlt.A0y(list);
            C65054Vlt.A11(enumC47739Nrv);
            AbstractC27620Dw0.A1J(enumC47423Nmo, 13, list2);
            NY5 ny5 = new NY5();
            ny5.A07 = str;
            ny5.A0C = z;
            ny5.A01 = c1Yw;
            ny5.A00 = i;
            ny5.A06 = str2;
            ny5.A08 = list;
            ny5.A0A = function1;
            ny5.A04 = enumC47739Nrv;
            ny5.A0D = z3;
            ny5.A03 = enumC47742Nry;
            ny5.A05 = valueOf2;
            ny5.A0E = true;
            ny5.A02 = enumC47423Nmo;
            ny5.A09 = list2;
            ny5.A0B = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return ny5;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
