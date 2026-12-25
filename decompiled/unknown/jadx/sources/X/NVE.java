package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NVE extends AbstractC24801Rh {
    public final EnumC104709jqQ A00;
    public final EnumC104709jqQ A01;
    public final EnumC47816NtG A02;
    public final EnumC47817NtH A03;
    public final C1Yw A04;
    public final Integer A05;
    public final String A06;
    public final Function0 A07;
    public final boolean A08;

    public NVE(EnumC104709jqQ enumC104709jqQ, EnumC104709jqQ enumC104709jqQ2, EnumC47816NtG enumC47816NtG, EnumC47817NtH enumC47817NtH, C1Yw c1Yw, Integer num, String str, Function0 function0, boolean z) {
        AbstractC213719y.A1G(enumC104709jqQ, enumC47817NtH, num);
        C65054Vlt.A0z(str);
        this.A00 = enumC104709jqQ;
        this.A03 = enumC47817NtH;
        this.A05 = num;
        this.A02 = enumC47816NtG;
        this.A01 = enumC104709jqQ2;
        this.A08 = z;
        this.A06 = str;
        this.A07 = function0;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C1Yw A00;
        C3MA c3ma;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A04;
        long A0N = C2LC.A0N();
        if (c1Yw != null) {
            c23j = C1Yw.A02;
            A00 = c1Yw.A00(C23K.A0O(c23j, C5N9.A0Z(A0N)));
        } else {
            C1Yw c1Yw2 = new C1Yw(null, null);
            c23j = C1Yw.A02;
            A00 = c1Yw2.A00(C23K.A0O(c23j, C5N9.A0Z(A0N)));
        }
        boolean z = this.A08;
        C1Yw A002 = A00.A00(C23K.A0e(c23j, z)).A00(C2LX.A07(c23j, this.A06)).A00(AbstractC23093Bab.A0O(c23j));
        C1Yw A003 = new C1Yw(null, null).A00(C23K.A0C(c23j, z ? 1.0f : 0.3f));
        Function0 function0 = this.A07;
        if (function0 == null || !z) {
            A003 = A002.A00(A003);
        }
        EnumC104709jqQ enumC104709jqQ = this.A00;
        EnumC47817NtH enumC47817NtH = this.A03;
        EnumC47816NtG enumC47816NtG = this.A02;
        int intValue = this.A05.intValue();
        if (intValue == 0) {
            c3ma = C3MA.A0T;
        } else if (intValue == 1) {
            c3ma = C3MA.A0h;
        } else if (intValue == 2) {
            c3ma = C3MA.A0O;
        } else if (intValue == 3) {
            c3ma = C3MA.A0I;
        } else {
            if (intValue != 4) {
                throw AbstractC213519w.A1A();
            }
            c3ma = C3MA.A0U;
        }
        NUR nur = new NUR(enumC104709jqQ, this.A01, enumC47816NtG, enumC47817NtH, c3ma, A003);
        if (function0 == null || !z) {
            return nur;
        }
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A0N;
        Integer num3 = C0PC.A01;
        NQ5 nq5 = new NQ5();
        nq5.A00 = nur;
        nq5.A03 = num;
        nq5.A04 = num2;
        nq5.A02 = num3;
        nq5.A05 = function0;
        nq5.A01 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nq5;
    }
}
