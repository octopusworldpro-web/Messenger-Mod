package com.meta.maps.fancypins;

import X.AbstractC27621Dw1;
import X.AbstractC92362far;
import X.C0T5;
import X.C5KA;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinOverlayView$bindSettledEngine$1 implements C5KA, FancyPinEngineDelegateHost {
    public final /* synthetic */ FancyPinEngine $tmp0;

    public FancyPinOverlayView$bindSettledEngine$1(FancyPinEngine fancyPinEngine) {
        this.$tmp0 = fancyPinEngine;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof FancyPinEngineDelegateHost) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return AbstractC92362far.A0n(FancyPinEngine.class, this.$tmp0, "setDelegate", "setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V");
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDelegateHost
    public final void setDelegate(FancyPinEngineDelegate fancyPinEngineDelegate) {
        this.$tmp0.setDelegate(fancyPinEngineDelegate);
    }
}
