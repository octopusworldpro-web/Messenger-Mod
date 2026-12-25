package com.meta.maps.display.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinsMapFrameSyncExecutor$onMainThreadFastDispatch$acceptedIdentity$1$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FancyPinsMapFrameSyncExecutor.PendingFrame $frame;
    public final /* synthetic */ FancyPinsMapFrameSyncExecutor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinsMapFrameSyncExecutor$onMainThreadFastDispatch$acceptedIdentity$1$1(FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor, FancyPinsMapFrameSyncExecutor.PendingFrame pendingFrame) {
        super(1);
        this.this$0 = fancyPinsMapFrameSyncExecutor;
        this.$frame = pendingFrame;
    }

    public final void invoke(long j) {
        Object obj;
        obj = this.this$0.lock;
        FancyPinsMapFrameSyncExecutor.PendingFrame pendingFrame = this.$frame;
        synchronized (obj) {
            pendingFrame.claimedIdentity = Long.valueOf(j);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(AnonymousClass001.A04(obj));
        return Unit.INSTANCE;
    }
}
