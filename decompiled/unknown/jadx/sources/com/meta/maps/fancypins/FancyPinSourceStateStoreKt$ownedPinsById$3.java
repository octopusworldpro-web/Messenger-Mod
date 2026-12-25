package com.meta.maps.fancypins;

import X.AbstractC27617Dvx;
import X.C92372fb2;
import com.meta.maps.fancypins.OwnedPin;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinSourceStateStoreKt$ownedPinsById$3 extends C92372fb2 implements Function1 {
    public FancyPinSourceStateStoreKt$ownedPinsById$3(Object obj) {
        super(1, obj, OwnedPin.Companion.class, "from", "from(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/OwnedPin;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final OwnedPin invoke(FancyPin fancyPin) {
        return ((OwnedPin.Companion) AbstractC27617Dvx.A0Y(fancyPin, this)).from(fancyPin);
    }
}
