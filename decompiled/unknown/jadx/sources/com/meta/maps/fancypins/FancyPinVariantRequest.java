package com.meta.maps.fancypins;

import X.C65054Vlt;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinVariantRequest {
    public final boolean animated;
    public long changedInFrame;
    public Function1 completion;
    public final String variantId;

    public FancyPinVariantRequest(String str, boolean z, Function1 function1) {
        this.variantId = str;
        this.animated = z;
        this.completion = function1;
    }

    public final boolean getAnimated() {
        return this.animated;
    }

    public final long getChangedInFrame() {
        return this.changedInFrame;
    }

    public final Function1 getCompletion() {
        return this.completion;
    }

    public final String getVariantId() {
        return this.variantId;
    }

    public final boolean isReached(String str, FancyPinBlueprint fancyPinBlueprint) {
        C65054Vlt.A17(fancyPinBlueprint, 1);
        if (str != null) {
            String str2 = this.variantId;
            if (str2 == null) {
                str2 = fancyPinBlueprint.defaultVariantId;
            }
            if (!str.equals(str2)) {
                List<FancyPinFallbackPolicy> list = fancyPinBlueprint.fallbackPolicies;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (FancyPinFallbackPolicy fancyPinFallbackPolicy : list) {
                        if (!C65054Vlt.areEqual(fancyPinFallbackPolicy.targetVariantId, str2) || !fancyPinFallbackPolicy.fallbacks.contains(str)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void setChangedInFrame(long j) {
        this.changedInFrame = j;
    }

    public final void setCompletion(Function1 function1) {
        this.completion = function1;
    }
}
