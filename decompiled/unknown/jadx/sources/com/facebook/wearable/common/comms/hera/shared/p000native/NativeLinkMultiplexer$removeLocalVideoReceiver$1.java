package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$removeLocalVideoReceiver$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ IVideoReceiver $sink;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$removeLocalVideoReceiver$1(NativeLinkMultiplexer nativeLinkMultiplexer, IVideoReceiver iVideoReceiver) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$sink = iVideoReceiver;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m394invoke() {
        this.this$0.nativeRemoveLocalVideoReceiver(this.$sink);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m394invoke();
        return Unit.INSTANCE;
    }
}
