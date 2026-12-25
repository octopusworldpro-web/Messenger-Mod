package com.meta.maps.fancypins;

import X.AbstractC100633iUn;
import X.C65054Vlt;
import java.util.List;

/* loaded from: classes16.dex */
public final class FancyPinFallbackPolicy {
    public final List fallbacks;
    public final String targetVariantId;

    public FancyPinFallbackPolicy(String str, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.targetVariantId = str;
        this.fallbacks = AbstractC100633iUn.A28(list);
    }

    public final List getFallbacks() {
        return this.fallbacks;
    }

    public final String getTargetVariantId() {
        return this.targetVariantId;
    }
}
