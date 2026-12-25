package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$addLocalVideoSender$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $remoteNodeId;
    public final /* synthetic */ int $remoteStreamId;
    public final /* synthetic */ IVideoSender $source;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$addLocalVideoSender$1(NativeLinkMultiplexer nativeLinkMultiplexer, IVideoSender iVideoSender, int i, int i2) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$source = iVideoSender;
        this.$remoteNodeId = i;
        this.$remoteStreamId = i2;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m391invoke() {
        this.this$0.nativeAddLocalVideoSender(this.$source, this.$remoteNodeId, this.$remoteStreamId);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m391invoke();
        return Unit.INSTANCE;
    }
}
