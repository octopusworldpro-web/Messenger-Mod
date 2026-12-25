package com.meta.maps.fancypins;

import com.meta.maps.fancypins.FancyPinPartAnimationHint;

/* loaded from: classes16.dex */
public final class FancyPinAnimationHintResolver {
    public static final FancyPinAnimationHintResolver INSTANCE = new FancyPinAnimationHintResolver();
    public static final int NO_VARIANT = 255;

    public final FancyPinPartAnimationHint compute(Boolean bool, int i, int i2, boolean z, int i3, int i4, boolean z2) {
        if (bool != null && i2 != 255) {
            if (bool.booleanValue()) {
                if (!z) {
                    return FancyPinPartAnimationHint.Disappear.INSTANCE;
                }
                if (i2 != i4) {
                    return FancyPinPartAnimationHint.VariantTransition.INSTANCE;
                }
                if (i != i3) {
                    return FancyPinPartAnimationHint.PlacementChanged.INSTANCE;
                }
            } else if (z) {
                z2 = true;
            }
            return FancyPinPartAnimationHint.None.INSTANCE;
        }
        return new FancyPinPartAnimationHint.Appear(z2);
    }

    public final FancyPinPartAnimationHint compute(FancyPinPartRenderState fancyPinPartRenderState, boolean z, int i, int i2, boolean z2) {
        Boolean bool;
        int i3;
        int i4;
        if (fancyPinPartRenderState != null) {
            bool = Boolean.valueOf(fancyPinPartRenderState.isVisible);
            i3 = fancyPinPartRenderState.placementIndex;
            i4 = fancyPinPartRenderState.variantIndex;
        } else {
            bool = null;
            i3 = 0;
            i4 = 255;
        }
        return compute(bool, i3, i4, z, i, i2, z2);
    }
}
