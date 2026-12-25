package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC61793Ar;
import X.C4I3;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl", f = "HeraHostSharedImpl.kt", l = {FilterIds.LUDWIG}, m = "release", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$release$1 extends AbstractC61793Ar {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$release$1(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = heraHostSharedImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.release(this);
    }
}
