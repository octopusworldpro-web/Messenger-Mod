package X;

import com.facebook.litho.annotations.Comparable;

/* loaded from: classes5.dex */
public final class A5Q extends AbstractC614739f {

    @Comparable(type = 13)
    public Boolean A00;

    @Comparable(type = 13)
    public String A01;

    @Comparable(type = 5)
    public java.util.Set A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            this.A02 = (java.util.Set) objArr[0];
        } else if (i == 0) {
            this.A00 = (Boolean) objArr[0];
        } else if (i == 1) {
            this.A01 = (String) objArr[0];
        }
    }
}
