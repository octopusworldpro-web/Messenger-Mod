package com.facebook.traffic.nts.providers.background;

import X.AbstractC61793Ar;
import X.C4I3;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.traffic.nts.providers.background.ConfigurablePeriodicBackgroundJobCoroutine", f = "BackgroundV2TaskSchedulerDoNotChangeDoNotDeleteCode.kt", l = {103}, m = "doWork$suspendImpl", v = 2)
/* loaded from: classes13.dex */
public final class ConfigurablePeriodicBackgroundJobCoroutine$doWork$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ConfigurablePeriodicBackgroundJobCoroutine this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConfigurablePeriodicBackgroundJobCoroutine$doWork$1(ConfigurablePeriodicBackgroundJobCoroutine configurablePeriodicBackgroundJobCoroutine, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = configurablePeriodicBackgroundJobCoroutine;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return ConfigurablePeriodicBackgroundJobCoroutine.doWork$suspendImpl(this.this$0, this);
    }
}
