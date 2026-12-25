package X;

import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VWS extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ long $attempt;
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ Function1 $decide;
    public final /* synthetic */ Function0 $fallback;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ Executor $mainExecutor;
    public final /* synthetic */ String $prompt;
    public final /* synthetic */ List $resources;
    public final /* synthetic */ Function0 $restoreDraft;
    public final /* synthetic */ String $sendPressId;
    public final /* synthetic */ C77713bII this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWS(C77713bII c77713bII, C1417576e c1417576e, String str, String str2, List list, Executor executor, Function0 function0, Function0 function02, Function1 function1, long j, boolean z) {
        super(2);
        this.$mainExecutor = executor;
        this.$decide = function1;
        this.this$0 = c77713bII;
        this.$attempt = j;
        this.$resources = list;
        this.$restoreDraft = function0;
        this.$prompt = str;
        this.$fallback = function02;
        this.$isVideo = z;
        this.$c = c1417576e;
        this.$sendPressId = str2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        Executor executor = this.$mainExecutor;
        Function1 function1 = this.$decide;
        C77713bII c77713bII = this.this$0;
        long j = this.$attempt;
        List list = this.$resources;
        Function0 function0 = this.$restoreDraft;
        executor.execute(new VFN(c77713bII, this.$c, this.$prompt, this.$sendPressId, list, executor, function0, this.$fallback, function1, j, A1T, A1T2, this.$isVideo));
        return Unit.INSTANCE;
    }
}
