package com.meta.maps.fancypins;

import X.AbstractC27617Dvx;
import X.C92372fb2;
import com.meta.maps.fancypins.OwnedMeasurement;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinSourceStateStoreKt$ownedMeasurementsById$2 extends C92372fb2 implements Function1 {
    public FancyPinSourceStateStoreKt$ownedMeasurementsById$2(Object obj) {
        super(1, obj, OwnedMeasurement.Companion.class, "from", "from(Lcom/meta/maps/fancypins/PinMeasurement;)Lcom/meta/maps/fancypins/OwnedMeasurement;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final OwnedMeasurement invoke(PinMeasurement pinMeasurement) {
        return ((OwnedMeasurement.Companion) AbstractC27617Dvx.A0Y(pinMeasurement, this)).from(pinMeasurement);
    }
}
