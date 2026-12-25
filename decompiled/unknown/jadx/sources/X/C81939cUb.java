package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cUb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81939cUb implements BP4 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C81939cUb(String str, AtomicBoolean atomicBoolean, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = atomicBoolean;
    }

    @Override // X.BP4
    public final void onResult(Object obj) {
        String str = this.A01;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
        java.util.Map map = AbstractC22044Av1.A00;
        map.remove(str);
        atomicBoolean.set(true);
        if (map.size() == 0) {
            ArrayList A13 = AnonymousClass001.A13(AbstractC22044Av1.A01);
            if (0 < A13.size()) {
                A13.get(0);
                throw AnonymousClass001.A0V(AbstractC166098Op.A00(1840));
            }
        }
    }
}
