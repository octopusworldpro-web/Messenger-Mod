package X;

import com.meta.metaai.shared.litho.ui.coreux.map.MetaAIImageMarkerRenderer;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.shared.litho.ui.coreux.map.MetaAIImageMarkerRenderer", f = "MetaAIImageMarkerRenderer.kt", l = {71, 73}, m = "render", v = 2)
/* loaded from: classes10.dex */
public final class PCG extends AbstractC61793Ar {
    public float F$0;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MetaAIImageMarkerRenderer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCG(MetaAIImageMarkerRenderer metaAIImageMarkerRenderer, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = metaAIImageMarkerRenderer;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, this, 0.0f, 0, false);
    }
}
