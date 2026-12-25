package X;

import com.facebook.litho.annotations.Comparable;

/* loaded from: classes13.dex */
public final class WVI extends AbstractC614739f {

    @Comparable(type = 2)
    public Object[] A00;

    @Comparable(type = 2)
    public Object[] A01;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            this.A00 = (Object[]) objArr[0];
        } else if (i == -2147483647) {
            this.A01 = (Object[]) objArr[0];
        }
    }
}
