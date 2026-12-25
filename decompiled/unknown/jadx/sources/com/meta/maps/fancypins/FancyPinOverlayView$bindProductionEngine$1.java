package com.meta.maps.fancypins;

import X.AbstractC27621Dw1;
import X.C0T5;
import X.C5KA;
import X.C65054Vlt;
import X.C92372fb2;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinOverlayView$bindProductionEngine$1 implements C5KA, FancyPinResidencyReporter {
    public final /* synthetic */ FancyPinEngine $tmp0;

    public FancyPinOverlayView$bindProductionEngine$1(FancyPinEngine fancyPinEngine) {
        this.$tmp0 = fancyPinEngine;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof FancyPinResidencyReporter) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(2, this.$tmp0, FancyPinEngine.class, "reportResidentSlots", "reportResidentSlots([BJ)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // com.meta.maps.fancypins.FancyPinResidencyReporter
    public final void report(byte[] bArr, long j) {
        C65054Vlt.A13(bArr);
        this.$tmp0.reportResidentSlots(bArr, j);
    }
}
