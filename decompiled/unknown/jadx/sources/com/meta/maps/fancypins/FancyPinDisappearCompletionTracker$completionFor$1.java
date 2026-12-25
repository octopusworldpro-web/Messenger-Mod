package com.meta.maps.fancypins;

import X.AbstractC213719y;

/* loaded from: classes16.dex */
public final class FancyPinDisappearCompletionTracker$completionFor$1 implements FancyPinPartApplyCompletion {
    public final /* synthetic */ String $partId;
    public final /* synthetic */ FancyPinDisappearCompletionTracker this$0;

    public FancyPinDisappearCompletionTracker$completionFor$1(FancyPinDisappearCompletionTracker fancyPinDisappearCompletionTracker, String str) {
        this.this$0 = fancyPinDisappearCompletionTracker;
        this.$partId = str;
    }

    @Override // com.meta.maps.fancypins.FancyPinPartApplyCompletion
    public final void onComplete() {
        if (AbstractC213719y.A1a(this.this$0.isCurrent) && this.this$0.pendingPartIds.remove(this.$partId)) {
            this.this$0.finishIfReady();
        }
    }
}
