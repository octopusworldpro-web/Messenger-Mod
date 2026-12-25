package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50825POr extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function1 $createMutationData;
    public final /* synthetic */ String $mutationId;
    public final /* synthetic */ String $mutationType;
    public final /* synthetic */ Function0 $onDispatched;
    public final /* synthetic */ Function0 $onMutationInserted;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AbstractC45219Mod this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50825POr(ThreadKey threadKey, AbstractC45219Mod abstractC45219Mod, String str, String str2, Function0 function0, Function0 function02, Function1 function1, int i) {
        super(1);
        this.$createMutationData = function1;
        this.$syncGroupId = i;
        this.$mutationId = str;
        this.this$0 = abstractC45219Mod;
        this.$onMutationInserted = function0;
        this.$onDispatched = function02;
        this.$mutationType = str2;
        this.$threadKey = threadKey;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        C65054Vlt.A13(obj);
        C146687Wx A00 = UDA.A00((InterfaceC80680c88) this.$createMutationData.invoke(obj), this.$mutationId, this.$syncGroupId);
        if (C1Qo.A03((C1Qo) AbstractC213519w.A0l(this.this$0.A01))) {
            ((C105885Oc) AbstractC213519w.A0l(this.this$0.A02)).A00();
        }
        if (AbstractC45219Mod.A04(this.this$0).Aoi(A00) && (function0 = this.$onMutationInserted) != null) {
            function0.invoke();
        }
        Function0 function02 = this.$onDispatched;
        if (function02 != null) {
            function02.invoke();
        }
        return Unit.INSTANCE;
    }
}
