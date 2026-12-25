package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinDataController$publishData$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ LinkedHashSet $defaultPinIds;
    public final /* synthetic */ FancyPinSourceState $publishedState;
    public final /* synthetic */ FancyPinRuntimeClusterCatalog $runtimeClusterCatalogCandidate;
    public final /* synthetic */ FancyPinDataController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController$publishData$1(FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog, FancyPinDataController fancyPinDataController, FancyPinSourceState fancyPinSourceState, LinkedHashSet linkedHashSet) {
        super(0);
        this.$runtimeClusterCatalogCandidate = fancyPinRuntimeClusterCatalog;
        this.this$0 = fancyPinDataController;
        this.$publishedState = fancyPinSourceState;
        this.$defaultPinIds = linkedHashSet;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m565invoke() {
        FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog = this.$runtimeClusterCatalogCandidate;
        if (fancyPinRuntimeClusterCatalog != null) {
            this.this$0.committedRuntimeClusterCatalog = fancyPinRuntimeClusterCatalog;
        }
        this.this$0.sourceStore.commit(this.$publishedState);
        FancyPinDataController fancyPinDataController = this.this$0;
        fancyPinDataController.requiresFullReplay = false;
        fancyPinDataController.presentedPinIds = this.$defaultPinIds;
        fancyPinDataController.committedMutation = fancyPinDataController.activeMutation;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m565invoke();
        return Unit.INSTANCE;
    }
}
