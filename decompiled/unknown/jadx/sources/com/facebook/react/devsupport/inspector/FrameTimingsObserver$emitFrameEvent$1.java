package com.facebook.react.devsupport.inspector;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.react.devsupport.inspector.FrameTimingsObserver$emitFrameEvent$1", f = "FrameTimingsObserver.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class FrameTimingsObserver$emitFrameEvent$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $beginTimestamp;
    public final /* synthetic */ long $endTimestamp;
    public final /* synthetic */ int $frameId;
    public final /* synthetic */ byte[] $screenshot;
    public final /* synthetic */ int $threadId;
    public final /* synthetic */ long $vsyncIntervalNanos;
    public int label;
    public final /* synthetic */ FrameTimingsObserver this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FrameTimingsObserver$emitFrameEvent$1(FrameTimingsObserver frameTimingsObserver, C4I3 c4i3, byte[] bArr, int i, int i2, long j, long j2, long j3) {
        super(2, c4i3);
        this.this$0 = frameTimingsObserver;
        this.$frameId = i;
        this.$threadId = i2;
        this.$beginTimestamp = j;
        this.$endTimestamp = j2;
        this.$screenshot = bArr;
        this.$vsyncIntervalNanos = j3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new FrameTimingsObserver$emitFrameEvent$1(this.this$0, c4i3, this.$screenshot, this.$frameId, this.$threadId, this.$beginTimestamp, this.$endTimestamp, this.$vsyncIntervalNanos);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FrameTimingsObserver$emitFrameEvent$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Function1 function1 = this.this$0.onFrameTimingSequence;
        int i = this.$frameId;
        int i2 = this.$threadId;
        long j = this.$beginTimestamp;
        long j2 = this.$endTimestamp;
        byte[] bArr = this.$screenshot;
        long j3 = this.$vsyncIntervalNanos;
        FrameTimingSequence frameTimingSequence = new FrameTimingSequence();
        frameTimingSequence.id = i;
        frameTimingSequence.threadId = i2;
        frameTimingSequence.beginTimestamp = j;
        frameTimingSequence.endTimestamp = j2;
        frameTimingSequence.screenshot = bArr;
        frameTimingSequence.vsyncIntervalNanos = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(frameTimingSequence);
        return Unit.INSTANCE;
    }
}
