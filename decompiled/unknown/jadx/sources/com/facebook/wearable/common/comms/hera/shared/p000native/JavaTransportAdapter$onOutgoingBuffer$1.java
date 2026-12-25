package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class JavaTransportAdapter$onOutgoingBuffer$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $remoteNodeId;
    public final /* synthetic */ JavaTransportAdapter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JavaTransportAdapter$onOutgoingBuffer$1(JavaTransportAdapter javaTransportAdapter, int i) {
        super(1);
        this.this$0 = javaTransportAdapter;
        this.$remoteNodeId = i;
    }

    public final void invoke(ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 0);
        this.this$0.transport.write(0, byteBuffer.remaining(), byteBuffer, this.$remoteNodeId);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ByteBuffer) obj);
        return Unit.INSTANCE;
    }
}
