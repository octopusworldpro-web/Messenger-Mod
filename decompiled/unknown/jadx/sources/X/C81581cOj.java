package X;

import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;

/* renamed from: X.cOj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81581cOj extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 13)
    public EnumC1423979c A01;

    @Comparable(type = 13)
    public C79O A02;

    @Comparable(type = 13)
    public C83794d3A A03;

    @Comparable(type = 13)
    public C83853d48 A04;

    @Comparable(type = 13)
    public C81514cNc A05;

    @Comparable(type = 13)
    public C86908dyI A06;

    @Comparable(type = 13)
    public C81629cPV A07;

    @Comparable(type = 3)
    public boolean A08;

    @Comparable(type = 3)
    public boolean A09;

    @Comparable(type = 3)
    public boolean A0A;

    @Comparable(type = 3)
    public boolean A0B;

    @Comparable(type = 3)
    public boolean A0C;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        C1UZ c1uz;
        Object obj;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == 0) {
            C79O c79o = this.A02;
            Boolean valueOf = Boolean.valueOf(this.A08);
            EnumC1423979c enumC1423979c = (EnumC1423979c) objArr[0];
            C65054Vlt.A0x(enumC1423979c);
            EnumC1423979c enumC1423979c2 = EnumC1423979c.A03;
            boolean A1U = AnonymousClass001.A1U(enumC1423979c, enumC1423979c2);
            if (enumC1423979c == enumC1423979c2 || (enumC1423979c == EnumC1423979c.A08 && valueOf.equals(true))) {
                c79o = null;
            }
            this.A01 = enumC1423979c;
            this.A0B = A1U;
            this.A02 = c79o;
            this.A08 = valueOf.booleanValue();
            return;
        }
        if (i != 1) {
            if (i == 2) {
                c1uz = new C1UZ();
                c1uz.A00 = this.A02;
                Object obj2 = objArr[0];
                C65054Vlt.A17(obj2, 1);
                if (c1uz.A00 == obj2) {
                    obj = null;
                }
                this.A02 = (C79O) c1uz.A00;
            }
            if (i == 3) {
                C83794d3A c83794d3A = (C83794d3A) objArr[0];
                C65054Vlt.A17(c83794d3A, 1);
                this.A03 = c83794d3A;
                return;
            }
            switch (i) {
                case Integer.MIN_VALUE:
                    this.A06 = (C86908dyI) objArr[0];
                    break;
                case Process.WAIT_RESULT_STOPPED /* -2147483647 */:
                    this.A0A = AnonymousClass001.A1T(objArr[0]);
                    break;
                case Process.WAIT_RESULT_RUNNING /* -2147483646 */:
                    this.A0B = AnonymousClass001.A1T(objArr[0]);
                    break;
                case -2147483645:
                    this.A07 = (C81629cPV) objArr[0];
                    break;
                case -2147483644:
                    this.A04 = (C83853d48) objArr[0];
                    break;
                case -2147483643:
                    this.A05 = (C81514cNc) objArr[0];
                    break;
                case -2147483642:
                    this.A00 = AnonymousClass001.A00(objArr[0]);
                    break;
            }
            return;
        }
        c1uz = new C1UZ();
        c1uz.A00 = this.A02;
        obj = objArr[0];
        C65054Vlt.A17(obj, 1);
        c1uz.A00 = obj;
        this.A02 = (C79O) c1uz.A00;
    }
}
