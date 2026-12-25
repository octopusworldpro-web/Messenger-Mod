package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.lGm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109110lGm extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object obj;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            obj = objArr[0];
        } else if (i != 0) {
            return;
        } else {
            obj = (Integer) objArr[0];
        }
        this.A00 = AnonymousClass001.A00(obj);
    }
}
