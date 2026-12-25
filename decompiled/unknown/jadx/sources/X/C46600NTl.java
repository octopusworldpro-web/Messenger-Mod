package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NTl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46600NTl extends AbstractC24801Rh {
    public final CharSequence A00;
    public final Integer A01;
    public final Function0 A02;
    public final List A03;

    public C46600NTl(CharSequence charSequence, Integer num, List list, Function0 function0) {
        C65054Vlt.A0w(list);
        this.A01 = num;
        this.A02 = function0;
        this.A00 = charSequence;
        this.A03 = list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0069, code lost:
    
        if (r2 == 1) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        r4 = 40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0104, code lost:
    
        r4 = r2 * 40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0102, code lost:
    
        if (r2 > 1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0042, code lost:
    
        if (r8 > r7) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0035, code lost:
    
        if (r4.length() == 0) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        NVF nvf;
        NVE nve;
        C65054Vlt.A17(c2kw, 0);
        OYg.A01(c2kw);
        CharSequence charSequence = this.A00;
        if (charSequence != null) {
            Integer num = C0PC.A0Y;
            C3MA c3ma = C3MA.A0W;
            long A09 = C2LC.A09();
            nvf = new NVF(c3ma, null, C1T4.TEXT_START, charSequence, num, 2, A09, A09, false);
        } else {
            nvf = null;
        }
        List list = this.A03;
        int size = list.size();
        int i = charSequence != null ? 2 : 3;
        boolean z = charSequence == null || charSequence.length() == 0;
        boolean z2 = (charSequence == null || charSequence.length() == 0 || size > i) ? false : true;
        if (!z && !z2) {
            list = AbstractC65056Vlv.A1D(list, i);
        }
        Integer num2 = this.A01;
        Integer num3 = C0PC.A00;
        int i2 = 0;
        boolean A1R = AbstractC213719y.A1R(num2, num3);
        int size2 = list.size();
        if (!A1R) {
            if (size2 != 0) {
            }
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0N = AbstractC23095Bad.A0N(c23j, i2);
        EnumC47817NtH enumC47817NtH = EnumC47817NtH.FILLED;
        long A0G = C2LC.A0G();
        C1Yw A06 = AbstractC48923OZh.A06(null, null, null, C5N9.A0Z(A0G), null, null, null);
        int intValue = num2.intValue();
        if (intValue == 0) {
            nve = null;
        } else if (intValue == 1) {
            nve = new NVE(EnumC104709jqQ.A05, EnumC104709jqQ.A08, EnumC47816NtG.SIZE_24, enumC47817NtH, A06, num3, C2a9.A0H(c2kw, 2132033965), this.A02, true);
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            nve = new NVE(EnumC104709jqQ.A1z, null, EnumC47816NtG.SIZE_24, enumC47817NtH, A06, num3, C2a9.A0H(c2kw, 2132033966), this.A02, true);
        }
        C2LR c2lr = new C2LR(A0N, null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(nve), false);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A11.add(((PTR) it.next()).BUX(A0G));
        }
        C2LR c2lr2 = new C2LR(A0N, null, null, null, null, null, null, null, null, A11, false);
        C1Yw A0J = AbstractC23099Bah.A0J(c23j, 52);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0J, null, A0i, null, null);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A0m = AbstractC213619x.A0m(c2lr);
        A0m.add(new C2LR(C2LX.A0A(C23K.A0f(AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23095Bad.A0l()), true), true), null, null, null, c2lq, null, C2LP.A02, null, null, AbstractC166128Os.A0o(nvf), false));
        A0m.add(c2lr2);
        return new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A0m, false);
    }
}
