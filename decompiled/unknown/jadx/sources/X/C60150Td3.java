package X;

import com.facebook.litho.annotations.Comparable;
import java.util.List;

/* renamed from: X.Td3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60150Td3 extends AbstractC614739f {

    @Comparable(type = 5)
    public List A00;

    @Comparable(type = 3)
    public boolean A01;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 == 0) {
            List list = (List) objArr[0];
            C65054Vlt.A0v(list);
            this.A00 = list;
            this.A01 = false;
        }
    }
}
