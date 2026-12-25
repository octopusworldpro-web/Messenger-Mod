package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GVv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31154GVv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function3 $createMutationData;
    public final /* synthetic */ String $mutationId;
    public final /* synthetic */ String $mutationType;
    public final /* synthetic */ Function0 $onDispatched;
    public final /* synthetic */ Function0 $onMutationInserted;
    public final /* synthetic */ Function0 $onNotQueued;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AST this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31154GVv(ThreadKey threadKey, AST ast, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function3 function3) {
        super(1);
        this.this$0 = ast;
        this.$threadKey = threadKey;
        this.$mutationId = str;
        this.$mutationType = str2;
        this.$onDispatched = function0;
        this.$onMutationInserted = function02;
        this.$onNotQueued = function03;
        this.$createMutationData = function3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.this$0.A0D(this.$threadKey, this.$mutationId, this.$mutationType, this.$onDispatched, this.$onMutationInserted, this.$onNotQueued, new C57946Sh4(obj, this.$createMutationData, 24));
        return Unit.INSTANCE;
    }
}
