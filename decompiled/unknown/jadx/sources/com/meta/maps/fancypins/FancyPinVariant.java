package com.meta.maps.fancypins;

import X.AbstractC100633iUn;
import X.C65054Vlt;
import java.util.List;

/* loaded from: classes16.dex */
public final class FancyPinVariant {
    public final String id;
    public final List parts;

    public FancyPinVariant(String str, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.id = str;
        this.parts = AbstractC100633iUn.A28(list);
    }

    public final String getId() {
        return this.id;
    }

    public final List getParts() {
        return this.parts;
    }
}
