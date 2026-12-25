package X;

import com.facebook.litho.annotations.Comparable;
import java.util.List;

/* loaded from: classes13.dex */
public final class WVS extends AbstractC614739f {

    @Comparable(type = 13)
    public C8P1 A00;

    @Comparable(type = 5)
    public List A01;

    @Comparable(type = 3)
    public boolean A02;

    @Comparable(type = 3)
    public boolean A03;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 == 0) {
            C8P1 c8p1 = this.A00;
            boolean A1T = AnonymousClass001.A1T(KD9.A0c(objArr));
            boolean A1T2 = AnonymousClass001.A1T(objArr[1]);
            List list = (List) objArr[2];
            C65054Vlt.A0z(list);
            Boolean valueOf = Boolean.valueOf(A1T2);
            this.A02 = A1T;
            this.A03 = valueOf.booleanValue();
            this.A01 = list;
            this.A00 = c8p1;
        }
    }
}
