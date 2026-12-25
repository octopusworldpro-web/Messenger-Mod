package com.facebook.rtcactivity.common;

import X.C65054Vlt;
import java.util.Map;
import java.util.Set;

/* loaded from: classes11.dex */
public final class StartResponseDetails {
    public final Map startResponseParams;
    public final Set supportedFeatures;

    public StartResponseDetails(Set set, Map map) {
        C65054Vlt.A13(set);
        C65054Vlt.A14(map);
        this.supportedFeatures = set;
        this.startResponseParams = map;
    }
}
