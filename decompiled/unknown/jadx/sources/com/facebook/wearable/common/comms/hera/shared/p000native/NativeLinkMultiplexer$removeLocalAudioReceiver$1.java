package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$removeLocalAudioReceiver$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ IAudioReceiver $sink;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$removeLocalAudioReceiver$1(NativeLinkMultiplexer nativeLinkMultiplexer, IAudioReceiver iAudioReceiver) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$sink = iAudioReceiver;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m392invoke() {
        this.this$0.nativeRemoveLocalAudioReceiver(this.$sink);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m392invoke();
        return Unit.INSTANCE;
    }
}
