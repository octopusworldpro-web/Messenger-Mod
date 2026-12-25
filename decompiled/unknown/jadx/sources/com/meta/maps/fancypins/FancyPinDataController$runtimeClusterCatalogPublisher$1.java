package com.meta.maps.fancypins;

import X.AbstractC27621Dw1;
import X.AbstractC92362far;
import X.C0T5;
import X.C5KA;
import X.C65054Vlt;
import java.util.List;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinDataController$runtimeClusterCatalogPublisher$1 implements C5KA, FancyPinRuntimeClusterCatalogSink {
    public final /* synthetic */ FancyPinEngineDataSink $tmp0;

    public FancyPinDataController$runtimeClusterCatalogPublisher$1(FancyPinEngineDataSink fancyPinEngineDataSink) {
        this.$tmp0 = fancyPinEngineDataSink;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof FancyPinRuntimeClusterCatalogSink) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return AbstractC92362far.A0n(FancyPinEngineDataSink.class, this.$tmp0, "replaceClusterBlueprintCatalog", "replaceClusterBlueprintCatalog([B)Ljava/util/List;");
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterCatalogSink
    public final List replace(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return this.$tmp0.replaceClusterBlueprintCatalog(bArr);
    }
}
