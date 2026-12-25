package X;

import com.facebook.litho.annotations.Comparable;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.A1c, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20389A1c extends AbstractC614739f {

    @Comparable(type = 13)
    public EnumC1423979c A00;

    @Comparable(type = 13)
    public BD0 A01;

    @Comparable(type = 13)
    public AtomicInteger A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object obj;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            obj = objArr[0];
        } else {
            if (i != 0) {
                return;
            }
            obj = (EnumC1423979c) objArr[0];
            C65054Vlt.A14(obj);
        }
        this.A00 = (EnumC1423979c) obj;
    }
}
