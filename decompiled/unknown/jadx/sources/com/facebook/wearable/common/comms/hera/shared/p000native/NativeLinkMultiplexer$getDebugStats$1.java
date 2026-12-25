package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$getDebugStats$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$getDebugStats$1(NativeLinkMultiplexer nativeLinkMultiplexer) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String nativeGetDebugStats;
        nativeGetDebugStats = this.this$0.nativeGetDebugStats();
        return nativeGetDebugStats;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String nativeGetDebugStats;
        nativeGetDebugStats = this.this$0.nativeGetDebugStats();
        return nativeGetDebugStats;
    }
}
