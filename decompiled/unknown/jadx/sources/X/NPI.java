package X;

import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPI extends AbstractC24801Rh {
    public C1Yw A00;
    public C48343O5p A01;
    public EnumC47423Nmo A02;
    public List A03;
    public Function1 A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        NOJ noj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1604268533, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C58205SlK(this, 16), new Object[]{this.A03});
            c2kw.A0B(-1604268532, 0);
            Object A0v = KDC.A0v(c2kw, new C57922Sgg(A0x, 90), C1SD.A00);
            InterfaceC65019VlH interfaceC65019VlH = AbstractC48892OXa.A01;
            ListIterator A0p = AbstractC213619x.A0p(A0x);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                }
                obj = A0p.previous();
                if (((O6J) obj).A00 == C0PC.A01) {
                    break;
                }
            }
            O6J o6j = (O6J) obj;
            boolean z = !C65054Vlt.areEqual(o6j != null ? o6j.A01 : null, A0v);
            int ordinal = this.A02.ordinal();
            if (ordinal == 0) {
                C48343O5p c48343O5p = this.A01;
                C1Yw c1Yw = this.A00;
                C65054Vlt.A17(c48343O5p, 1);
                C65054Vlt.A0w(c1Yw);
                NOJ noj2 = new NOJ();
                noj2.A02 = A0x;
                noj2.A01 = c48343O5p;
                noj2.A03 = z;
                noj2.A00 = c1Yw;
                noj = noj2;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                C48343O5p c48343O5p2 = this.A01;
                Function1 function1 = this.A04;
                C1Yw c1Yw2 = this.A00;
                C65054Vlt.A17(c48343O5p2, 1);
                C65054Vlt.A0x(c1Yw2);
                NPJ npj = new NPJ();
                npj.A02 = A0x;
                npj.A01 = c48343O5p2;
                npj.A04 = z;
                npj.A03 = function1;
                npj.A00 = c1Yw2;
                noj = npj;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return noj;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
