package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC61793Ar;
import X.C4I3;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl", f = "HeraHostSharedImpl.kt", l = {547, 565, 589}, m = ModelLoadLogger.PHASE_INIT, v = 2)
/* loaded from: classes4.dex */
public final class HeraHostSharedImpl$init$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$init$1(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = heraHostSharedImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.init(this);
    }
}
