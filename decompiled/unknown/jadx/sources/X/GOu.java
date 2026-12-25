package X;

import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository", f = "HatchShoppingCartRepository.kt", l = {339, 358}, m = "sendWithinBudget", v = 2)
/* loaded from: classes7.dex */
public final class GOu extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchShoppingCartRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GOu(HatchShoppingCartRepository hatchShoppingCartRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchShoppingCartRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchShoppingCartRepository.A01(this.this$0, null, this);
    }
}
