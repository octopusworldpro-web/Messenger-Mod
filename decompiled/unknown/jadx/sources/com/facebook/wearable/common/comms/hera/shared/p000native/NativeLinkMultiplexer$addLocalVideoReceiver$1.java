package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$addLocalVideoReceiver$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $remoteNodeId;
    public final /* synthetic */ int $remoteStreamId;
    public final /* synthetic */ IVideoReceiver $sink;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$addLocalVideoReceiver$1(NativeLinkMultiplexer nativeLinkMultiplexer, IVideoReceiver iVideoReceiver, int i, int i2) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$sink = iVideoReceiver;
        this.$remoteNodeId = i;
        this.$remoteStreamId = i2;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m390invoke() {
        this.this$0.nativeAddLocalVideoReceiver(this.$sink, this.$remoteNodeId, this.$remoteStreamId);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m390invoke();
        return Unit.INSTANCE;
    }
}
