package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.KsJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41391KsJ extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 3)
    public int A01;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object obj;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            this.A00 = AnonymousClass001.A00(objArr[0]);
            return;
        }
        if (i == -2147483647) {
            obj = objArr[0];
        } else if (i != 0) {
            return;
        } else {
            obj = (Integer) objArr[0];
        }
        this.A01 = AnonymousClass001.A00(obj);
    }
}
