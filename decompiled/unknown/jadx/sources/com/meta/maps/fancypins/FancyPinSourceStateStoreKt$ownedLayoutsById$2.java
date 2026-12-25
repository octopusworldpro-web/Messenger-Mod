package com.meta.maps.fancypins;

import X.AbstractC27617Dvx;
import X.C92372fb2;
import com.meta.maps.fancypins.OwnedLayout;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinSourceStateStoreKt$ownedLayoutsById$2 extends C92372fb2 implements Function1 {
    public FancyPinSourceStateStoreKt$ownedLayoutsById$2(Object obj) {
        super(1, obj, OwnedLayout.Companion.class, "from", "from(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/OwnedLayout;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final OwnedLayout invoke(PinLayout pinLayout) {
        return ((OwnedLayout.Companion) AbstractC27617Dvx.A0Y(pinLayout, this)).from(pinLayout);
    }
}
