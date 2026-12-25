package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$init$2", f = "HeraHostSharedImpl.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HeraHostSharedImpl$init$2 extends AbstractC71813Yot implements Function1 {
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$init$2(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = heraHostSharedImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HeraHostSharedImpl$init$2(this.this$0, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(C4I3 c4i3) {
        return new HeraHostSharedImpl$init$2(this.this$0, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        this.this$0.remoteAvailabilityStates.clear();
        this.this$0.participantsWithActiveVideo.clear();
        this.this$0.peerVideoMixerStarted = false;
        return Unit.INSTANCE;
    }
}
