package X;

import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView", f = "AiThreadHistorySlidingPanelView.kt", l = {533, 749}, m = "doSettleWithSpring", v = 2)
/* loaded from: classes10.dex */
public final class PC5 extends AbstractC61793Ar {
    public float F$0;
    public float F$1;
    public float F$2;
    public float F$3;
    public float F$4;
    public float F$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ AiThreadHistorySlidingPanelView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC5(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = aiThreadHistorySlidingPanelView;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return AiThreadHistorySlidingPanelView.A02(this.this$0, this, 0.0f, 0.0f);
    }
}
