package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$getDebugStatsForNode$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $remoteNodeId;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$getDebugStatsForNode$1(NativeLinkMultiplexer nativeLinkMultiplexer, int i) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$remoteNodeId = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String nativeGetDebugStatsForNode;
        nativeGetDebugStatsForNode = this.this$0.nativeGetDebugStatsForNode(this.$remoteNodeId);
        return nativeGetDebugStatsForNode;
    }
}
