package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80192bzR extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $attempt;
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ Function0 $fallback;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ Executor $mainExecutor;
    public final /* synthetic */ String $prompt;
    public final /* synthetic */ InterfaceC102348j4H $proofReader;
    public final /* synthetic */ List $resources;
    public final /* synthetic */ Function0 $restoreDraft;
    public final /* synthetic */ String $sendPressId;
    public final /* synthetic */ C77713bII this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80192bzR(C77713bII c77713bII, C1417576e c1417576e, String str, String str2, List list, Executor executor, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, long j, boolean z) {
        super(1);
        this.$proofReader = interfaceC102348j4H;
        this.this$0 = c77713bII;
        this.$mainExecutor = executor;
        this.$attempt = j;
        this.$resources = list;
        this.$restoreDraft = function0;
        this.$prompt = str;
        this.$fallback = function02;
        this.$isVideo = z;
        this.$c = c1417576e;
        this.$sendPressId = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        C65054Vlt.A13(function1);
        InterfaceC102348j4H interfaceC102348j4H = this.$proofReader;
        C77713bII c77713bII = this.this$0;
        ThreadKey threadKey = c77713bII.A06;
        Executor executor = this.$mainExecutor;
        long j = this.$attempt;
        List list = this.$resources;
        Function0 function0 = this.$restoreDraft;
        interfaceC102348j4H.invoke(threadKey, new VWS(c77713bII, this.$c, this.$prompt, this.$sendPressId, list, executor, function0, this.$fallback, function1, j, this.$isVideo));
        return Unit.INSTANCE;
    }
}
