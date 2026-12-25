package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import X.Zs6;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$getReassemblyDrops$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Zs6 $linkType;
    public final /* synthetic */ int $remoteNodeId;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$getReassemblyDrops$1(NativeLinkMultiplexer nativeLinkMultiplexer, int i, Zs6 zs6) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$remoteNodeId = i;
        this.$linkType = zs6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        long nativeGetReassemblyDrops;
        nativeGetReassemblyDrops = this.this$0.nativeGetReassemblyDrops(this.$remoteNodeId, this.$linkType.ordinal());
        return Long.valueOf(nativeGetReassemblyDrops);
    }
}
