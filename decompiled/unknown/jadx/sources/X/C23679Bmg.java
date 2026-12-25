package X;

import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Bmg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23679Bmg extends AbstractC614739f {

    @Comparable(type = 13)
    public C23681Bmi A00;

    @Comparable(type = 13)
    public C23690Bmu A01;

    @Comparable(type = 13)
    public C23689Bmt A02;

    @Comparable(type = 13)
    public C23689Bmt A03;

    @Comparable(type = 13)
    public String A04;

    @Comparable(type = 3)
    public boolean A05;

    @Comparable(type = 3)
    public boolean A06;

    @Comparable(type = 3)
    public boolean A07;

    @Comparable(type = 3)
    public boolean A08;

    @Comparable(type = 3)
    public boolean A09;

    @Comparable(type = 3)
    public boolean A0A;

    @Comparable(type = 3)
    public boolean A0B;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == 0) {
            C23681Bmi c23681Bmi = this.A00;
            C23689Bmt c23689Bmt = (C23689Bmt) objArr[0];
            C65054Vlt.A17(c23689Bmt, 0);
            if (c23681Bmi == null) {
                throw AnonymousClass001.A0Q();
            }
            c23681Bmi.A00(C0PC.A0C);
            this.A03 = c23689Bmt;
            this.A00 = c23681Bmi;
            return;
        }
        switch (i) {
            case Integer.MIN_VALUE:
                this.A05 = ((Boolean) objArr[0]).booleanValue();
                return;
            case Process.WAIT_RESULT_STOPPED /* -2147483647 */:
                this.A06 = ((Boolean) objArr[0]).booleanValue();
                return;
            case Process.WAIT_RESULT_RUNNING /* -2147483646 */:
                this.A07 = ((Boolean) objArr[0]).booleanValue();
                return;
            case -2147483645:
                this.A08 = AnonymousClass001.A1T(objArr[0]);
                return;
            case -2147483644:
                this.A09 = ((Boolean) objArr[0]).booleanValue();
                return;
            case -2147483643:
                this.A0A = ((Boolean) objArr[0]).booleanValue();
                return;
            case -2147483642:
                this.A0B = ((Boolean) objArr[0]).booleanValue();
                return;
            case -2147483641:
                this.A04 = (String) objArr[0];
                return;
            case -2147483640:
                this.A02 = (C23689Bmt) objArr[0];
                return;
            case -2147483639:
                this.A03 = (C23689Bmt) objArr[0];
                return;
            default:
                return;
        }
    }
}
