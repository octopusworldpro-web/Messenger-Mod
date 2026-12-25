package com.meta.maps.fancypins;

import X.AbstractC27621Dw1;
import X.C0T5;
import X.C5KA;
import X.C92372fb2;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinOverlayView$orderingObserver$1 implements C5KA, FancyPinOrderingObserver {
    public final /* synthetic */ FancyPinOverlayView $tmp0;

    public FancyPinOverlayView$orderingObserver$1(FancyPinOverlayView fancyPinOverlayView) {
        this.$tmp0 = fancyPinOverlayView;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof FancyPinOrderingObserver) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.$tmp0, FancyPinOverlayView.class, "refreshActiveDrawingKeys", "refreshActiveDrawingKeys()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // com.meta.maps.fancypins.FancyPinOrderingObserver
    public final void onOrderingChanged() {
        this.$tmp0.refreshActiveDrawingKeys();
    }
}
