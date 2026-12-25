package X;

import java.util.HashMap;
import java.util.LinkedList;

/* renamed from: X.BsJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23988BsJ {
    public Long A00;
    public final boolean A04;
    public final LinkedList A02 = new LinkedList();
    public final HashMap A01 = AnonymousClass001.A14();
    public final java.util.Set A03 = AnonymousClass001.A15();

    public C23988BsJ(boolean z) {
        this.A04 = z;
    }

    public final synchronized void A00(long j) {
        if (j > 0) {
            HashMap hashMap = this.A01;
            Long valueOf = Long.valueOf(j);
            Integer num = (Integer) hashMap.get(valueOf);
            if (num == null) {
                AnonymousClass001.A1I(valueOf, hashMap, 1);
                if (!this.A03.remove(valueOf)) {
                    this.A02.add(valueOf);
                }
            } else {
                AnonymousClass001.A1I(valueOf, hashMap, num.intValue() + 1);
            }
        }
    }

    public final void A01(AbstractC23918Br1 abstractC23918Br1, long j) {
        C65054Vlt.A13(abstractC23918Br1);
        if (j <= 0 || (abstractC23918Br1 instanceof C120735z1) || (abstractC23918Br1 instanceof C60L) || (abstractC23918Br1 instanceof AbstractC154057mI)) {
            return;
        }
        if ((abstractC23918Br1 instanceof C60E) && this.A04) {
            return;
        }
        synchronized (this) {
            java.util.Set set = this.A03;
            Long valueOf = Long.valueOf(j);
            set.remove(valueOf);
            this.A02.remove(valueOf);
            this.A01.remove(valueOf);
        }
    }
}
