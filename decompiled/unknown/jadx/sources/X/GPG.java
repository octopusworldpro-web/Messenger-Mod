package X;

import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.client.HatchConversationRepository", f = "HatchConversationRepository.kt", l = {1135}, m = "uploadAttachments", v = 2)
/* loaded from: classes7.dex */
public final class GPG extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchConversationRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPG(HatchConversationRepository hatchConversationRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchConversationRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchConversationRepository.A0D(this.this$0, null, null, null, this);
    }
}
