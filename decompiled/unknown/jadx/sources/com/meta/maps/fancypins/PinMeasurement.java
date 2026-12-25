package com.meta.maps.fancypins;

import X.C65054Vlt;
import java.util.Map;

/* loaded from: classes16.dex */
public final class PinMeasurement {
    public final String id;
    public final Map variants;

    public PinMeasurement(String str, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        this.id = str;
        this.variants = map;
    }
}
