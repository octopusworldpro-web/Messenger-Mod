package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.C65054Vlt;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinPartRegistrationSnapshot {
    public final Map registrations;
    public final Map revisions;

    public FancyPinPartRegistrationSnapshot(Map map, Map map2) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(map2);
        this.registrations = map;
        this.revisions = map2;
    }

    public final FancyPinErasedPartRegistration registration(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Map map = (Map) this.registrations.get(str);
        if (map != null) {
            return (FancyPinErasedPartRegistration) map.get(str2);
        }
        return null;
    }

    public final long revision(String str) {
        C65054Vlt.A13(str);
        Number A0k = AbstractC213519w.A0k(str, this.revisions);
        if (A0k != null) {
            return A0k.longValue();
        }
        return 0L;
    }
}
