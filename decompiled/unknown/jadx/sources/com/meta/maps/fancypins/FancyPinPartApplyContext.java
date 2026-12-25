package com.meta.maps.fancypins;

import X.AbstractC166108Oq;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinPartApplyContext {
    public final FancyPinPartOcclusion occlusion;
    public final FancyPinResolvedPlacement resolvedPlacement;
    public final FancyPinRuntimeClusterContext runtimeCluster;
    public static final Companion Companion = new Companion();
    public static final FancyPinPartApplyContext CLEAR = new FancyPinPartApplyContext(FancyPinPartOcclusion.CLEAR, null, null);

    public FancyPinPartApplyContext(FancyPinPartOcclusion fancyPinPartOcclusion, FancyPinResolvedPlacement fancyPinResolvedPlacement, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext) {
        C65054Vlt.A13(fancyPinPartOcclusion);
        this.occlusion = fancyPinPartOcclusion;
        this.resolvedPlacement = fancyPinResolvedPlacement;
        this.runtimeCluster = fancyPinRuntimeClusterContext;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof FancyPinPartApplyContext) && C65054Vlt.areEqual(this.occlusion, ((FancyPinPartApplyContext) obj).occlusion);
        }
        return true;
    }

    public final boolean getHasClearOcclusion() {
        return !AbstractC166108Oq.A1a(this.occlusion.sources);
    }

    public final FancyPinPartOcclusion getOcclusion() {
        return this.occlusion;
    }

    public final String getPlacementKey() {
        FancyPinResolvedPlacement fancyPinResolvedPlacement = this.resolvedPlacement;
        if (fancyPinResolvedPlacement != null) {
            return fancyPinResolvedPlacement.key;
        }
        return null;
    }

    public final FancyPinResolvedPlacement getResolvedPlacement() {
        return this.resolvedPlacement;
    }

    public final FancyPinRuntimeClusterContext getRuntimeCluster() {
        return this.runtimeCluster;
    }

    public int hashCode() {
        return this.occlusion.hashCode();
    }

    public final boolean isOccluded() {
        return AbstractC166108Oq.A1a(this.occlusion.sources);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPartApplyContext(FancyPinPartOcclusion fancyPinPartOcclusion, FancyPinResolvedPlacement fancyPinResolvedPlacement) {
        this(fancyPinPartOcclusion, fancyPinResolvedPlacement, null);
        C65054Vlt.A13(fancyPinPartOcclusion);
    }

    public /* synthetic */ FancyPinPartApplyContext(FancyPinPartOcclusion fancyPinPartOcclusion, FancyPinResolvedPlacement fancyPinResolvedPlacement, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinPartOcclusion, (i & 2) != 0 ? null : fancyPinResolvedPlacement, (i & 4) != 0 ? null : fancyPinRuntimeClusterContext);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPartApplyContext(FancyPinPartOcclusion fancyPinPartOcclusion) {
        this(fancyPinPartOcclusion, null, null);
        C65054Vlt.A13(fancyPinPartOcclusion);
    }
}
