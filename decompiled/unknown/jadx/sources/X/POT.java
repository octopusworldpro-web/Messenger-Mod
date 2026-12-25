package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POT extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $mutationId;
    public final /* synthetic */ String $mutationType;
    public final /* synthetic */ Function0 $onNotQueued;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AbstractC45219Mod this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POT(ThreadKey threadKey, AbstractC45219Mod abstractC45219Mod, String str, String str2, Function0 function0, int i) {
        super(1);
        this.this$0 = abstractC45219Mod;
        this.$mutationType = str;
        this.$mutationId = str2;
        this.$threadKey = threadKey;
        this.$syncGroupId = i;
        this.$onNotQueued = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0w = AbstractC23093Bab.A0w(obj);
        AbstractC45219Mod.A05(this.$threadKey, this.this$0, this.$mutationType, A0w, this.$syncGroupId);
        Function0 function0 = this.$onNotQueued;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}
