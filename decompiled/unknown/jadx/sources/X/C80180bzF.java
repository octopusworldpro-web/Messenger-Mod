package X;

import com.facebook.react.devsupport.inspector.FrameTimingsObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80180bzF extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $beginTimestamp;
    public final /* synthetic */ long $endTimestamp;
    public final /* synthetic */ int $frameId;
    public final /* synthetic */ int $threadId;
    public final /* synthetic */ long $vsyncIntervalNanos;
    public final /* synthetic */ FrameTimingsObserver this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80180bzF(FrameTimingsObserver frameTimingsObserver, int i, int i2, long j, long j2, long j3) {
        super(1);
        this.this$0 = frameTimingsObserver;
        this.$frameId = i;
        this.$threadId = i2;
        this.$beginTimestamp = j;
        this.$endTimestamp = j2;
        this.$vsyncIntervalNanos = j3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C74855aHO c74855aHO = (C74855aHO) obj;
        FrameTimingsObserver frameTimingsObserver = this.this$0;
        if (c74855aHO != null) {
            boolean A14 = AnonymousClass002.A14(frameTimingsObserver.encodingInProgress);
            FrameTimingsObserver frameTimingsObserver2 = this.this$0;
            if (A14) {
                frameTimingsObserver2.encodeFrame(c74855aHO);
            } else {
                C74855aHO c74855aHO2 = (C74855aHO) frameTimingsObserver2.lastFrameBuffer.getAndSet(c74855aHO);
                if (c74855aHO2 != null) {
                    this.this$0.emitFrameEvent(c74855aHO2.A00, c74855aHO2.A01, c74855aHO2.A02, c74855aHO2.A03, null, c74855aHO2.A04);
                    c74855aHO2.A05.recycle();
                }
            }
        } else {
            frameTimingsObserver.emitFrameEvent(this.$frameId, this.$threadId, this.$beginTimestamp, this.$endTimestamp, null, this.$vsyncIntervalNanos);
        }
        return Unit.INSTANCE;
    }
}
