package X;

import com.facebook.messaging.msys.thread.aibot.nullstate.network.AISuggestedPromptsFetcher;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.aibot.nullstate.network.AISuggestedPromptsFetcher", f = "AiSuggestedPromptsFetcher.kt", l = {49}, m = "fetchSuggestedPrompts", v = 2)
/* loaded from: classes10.dex */
public final class PCM extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ AISuggestedPromptsFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCM(AISuggestedPromptsFetcher aISuggestedPromptsFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = aISuggestedPromptsFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, this, 0);
    }
}
