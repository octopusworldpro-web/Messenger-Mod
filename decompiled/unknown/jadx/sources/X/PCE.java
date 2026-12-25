package X;

import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView", f = "AiThreadHistorySlidingPanelView.kt", l = {695, 696}, m = "animateTransition", v = 2)
/* loaded from: classes10.dex */
public final class PCE extends AbstractC61793Ar {
    public float F$0;
    public float F$1;
    public float F$2;
    public float F$3;
    public float F$4;
    public float F$5;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ AiThreadHistorySlidingPanelView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCE(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = aiThreadHistorySlidingPanelView;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return AiThreadHistorySlidingPanelView.A03(this.this$0, this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
    }
}
