package com.meta.maps.fancypins;

import X.AnonymousClass001;
import X.C92372fb2;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinOverlayView$applyContextForPart$1 extends C92372fb2 implements Function1 {
    public FancyPinOverlayView$applyContextForPart$1(Object obj) {
        super(1, obj, FancyPinViewRegistry.class, "typedPresentationForSlot", "typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;", 0);
    }

    public final FancyPinPresentation invoke(int i) {
        return ((FancyPinViewRegistry) this.receiver).typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(AnonymousClass001.A00(obj));
    }
}
