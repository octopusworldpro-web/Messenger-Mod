package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC71808Yom;
import com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class VideoStreamsManager$RemoteClientVideoState$initAndStartReceiver$frameListener$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $callId;
    public final /* synthetic */ VideoStreamsManager.RemoteClientVideoState this$0;
    public final /* synthetic */ VideoStreamsManager this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoStreamsManager$RemoteClientVideoState$initAndStartReceiver$frameListener$1(VideoStreamsManager.RemoteClientVideoState remoteClientVideoState, VideoStreamsManager videoStreamsManager, String str) {
        super(0);
        this.this$0 = remoteClientVideoState;
        this.this$1 = videoStreamsManager;
        this.$callId = str;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m384invoke() {
        if (this.this$0.firstFrameRendered) {
            return;
        }
        this.this$1.logCallVideoStreamFirstFrameRendered(this.$callId);
        this.this$0.firstFrameRendered = true;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m384invoke();
        return Unit.INSTANCE;
    }
}
