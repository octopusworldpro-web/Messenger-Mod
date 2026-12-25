package X;

import com.facebook.litho.annotations.Comparable;
import java.util.List;

/* loaded from: classes13.dex */
public final class WVT extends AbstractC614739f {

    @Comparable(type = 13)
    public Y0G A00;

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
            Boolean bool = (Boolean) KD9.A0c(objArr);
            Boolean bool2 = (Boolean) objArr[1];
            List list = (List) objArr[2];
            this.A02 = bool.booleanValue();
            this.A03 = bool2.booleanValue();
            this.A01 = list;
        }
    }
}
