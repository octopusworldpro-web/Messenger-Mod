package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* loaded from: classes13.dex */
public final class WHG extends AbstractC62963Fz {
    public WHG() {
        super((C35I) AbstractC166118Or.A0k(17969));
    }

    @Override // X.AbstractC62963Fz
    public String A02() {
        return "cache_counters";
    }

    @Override // X.AbstractC62963Fz
    public void A03() {
        ConcurrentMap concurrentMap = this.A00;
        Iterator A19 = AnonymousClass001.A19(concurrentMap);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!AnonymousClass001.A0r(A1B).contains("bytes") || C5NB.A0H(A1B) == 0) {
                concurrentMap.remove(A1B.getKey());
            }
        }
    }
}
