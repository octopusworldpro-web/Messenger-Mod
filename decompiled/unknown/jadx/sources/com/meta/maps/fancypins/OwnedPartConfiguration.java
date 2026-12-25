package com.meta.maps.fancypins;

import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class OwnedPartConfiguration implements FancyPinErasedPartConfiguration {
    public final Object owner;
    public final FancyPinPartConfiguration value;

    public OwnedPartConfiguration(Object obj, FancyPinPartConfiguration fancyPinPartConfiguration) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(fancyPinPartConfiguration);
        this.owner = obj;
        this.value = fancyPinPartConfiguration;
    }

    public final Object getOwner() {
        return this.owner;
    }

    public final FancyPinPartConfiguration getValue() {
        return this.value;
    }
}
