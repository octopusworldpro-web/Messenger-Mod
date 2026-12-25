package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.QTh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53249QTh extends AbstractC614739f {

    @Comparable(type = 13)
    public InterfaceC71458Yip A00;

    @Comparable(type = 3)
    public boolean A01;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            this.A01 = KDA.A1b(objArr, 0);
        } else if (i == -2147483647) {
            this.A00 = (InterfaceC71458Yip) objArr[0];
        }
    }
}
