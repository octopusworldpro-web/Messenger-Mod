package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.KsM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41394KsM extends AbstractC614739f {

    @Comparable(type = 3)
    public boolean A00;

    @Comparable(type = 3)
    public boolean A01;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object obj;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            obj = objArr[0];
        } else if (i == -2147483647) {
            this.A01 = KDA.A1b(objArr, 0);
            return;
        } else if (i != 0) {
            return;
        } else {
            obj = (Boolean) objArr[0];
        }
        this.A00 = AnonymousClass001.A1T(obj);
    }
}
