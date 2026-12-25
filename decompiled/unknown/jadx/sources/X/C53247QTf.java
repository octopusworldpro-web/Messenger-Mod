package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.QTf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53247QTf extends AbstractC614739f {

    @Comparable(type = 3)
    public boolean A00;

    @Comparable(type = 3)
    public boolean A01;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 == 0) {
            Boolean bool = (Boolean) KD9.A0c(objArr);
            Boolean bool2 = (Boolean) objArr[1];
            this.A00 = bool.booleanValue();
            this.A01 = bool2.booleanValue();
        }
    }
}
