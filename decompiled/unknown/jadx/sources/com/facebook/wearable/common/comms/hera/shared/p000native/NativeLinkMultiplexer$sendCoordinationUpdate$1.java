package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$sendCoordinationUpdate$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ ByteBuffer $payload;
    public final /* synthetic */ int $remoteId;
    public final /* synthetic */ int $type;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$sendCoordinationUpdate$1(NativeLinkMultiplexer nativeLinkMultiplexer, int i, int i2, ByteBuffer byteBuffer) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$remoteId = i;
        this.$type = i2;
        this.$payload = byteBuffer;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m396invoke() {
        NativeLinkMultiplexer nativeLinkMultiplexer = this.this$0;
        int i = this.$remoteId;
        int i2 = this.$type;
        boolean isDirect = this.$payload.isDirect();
        ByteBuffer byteBuffer = this.$payload;
        if (!isDirect) {
            byteBuffer = ByteBuffer.allocateDirect(byteBuffer.capacity());
            byteBuffer.put(this.$payload);
            byteBuffer.flip();
        }
        C65054Vlt.A16(byteBuffer);
        nativeLinkMultiplexer.nativeSendCoordination(i, i2, byteBuffer);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m396invoke();
        return Unit.INSTANCE;
    }
}
