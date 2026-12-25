package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import java.util.Map;

/* loaded from: classes11.dex */
public final class RHM {
    public final C13Y A00 = AbstractC51769PlL.A0M();

    public final Long A00(ImmutableMap immutableMap, long j, boolean z) {
        if (!z) {
            return Long.valueOf(j);
        }
        if (immutableMap != null && immutableMap.size() == 1 && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36316413799115309L)) {
            return (Long) ((Map.Entry) ((ImmutableCollection) immutableMap.entrySet()).asList().get(0)).getKey();
        }
        return null;
    }
}
