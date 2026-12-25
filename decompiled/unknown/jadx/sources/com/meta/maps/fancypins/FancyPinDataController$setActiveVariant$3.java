package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinDataController$setActiveVariant$3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $pinId;
    public final /* synthetic */ String $variantId;
    public final /* synthetic */ FancyPinDataController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController$setActiveVariant$3(FancyPinDataController fancyPinDataController, String str, String str2) {
        super(0);
        this.this$0 = fancyPinDataController;
        this.$pinId = str;
        this.$variantId = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer = this.this$0.runtimeClusterFrameConsumer;
        if (fancyPinRuntimeClusterFrameConsumer != null) {
            return Boolean.valueOf(fancyPinRuntimeClusterFrameConsumer.setActiveVariant(this.$pinId, this.$variantId));
        }
        return null;
    }
}
