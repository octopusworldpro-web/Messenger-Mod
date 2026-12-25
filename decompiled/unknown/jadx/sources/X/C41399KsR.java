package X;

import com.facebook.litho.annotations.Comparable;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.KsR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41399KsR extends AbstractC614739f {

    @Comparable(type = 13)
    public Integer A00;

    @Comparable(type = 13)
    public AtomicReference A01;

    @Comparable(type = 13)
    public AtomicReference A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        if (c55102rH.A00 == 0) {
            Integer num = this.A00;
            if (num == null) {
                throw AnonymousClass001.A0P("measureSeqNumber must be initialized");
            }
            this.A00 = Integer.valueOf(num.intValue() + 1);
        }
    }
}
