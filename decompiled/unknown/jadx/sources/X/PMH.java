package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMH extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C13Y $aiBotNuxUtils$delegate;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ EnumC20745AHr $flow;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ Function0 $onContinueCallback;
    public final /* synthetic */ Integer $qplInstanceKey;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ boolean $useAir131NuxFallback = true;
    public final /* synthetic */ boolean $isTee = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMH(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, EnumC20745AHr enumC20745AHr, Integer num, Function0 function0) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$fragmentManager = abstractC06590Wk;
        this.$onContinueCallback = function0;
        this.$threadKey = threadKey;
        this.$flow = enumC20745AHr;
        this.$qplInstanceKey = num;
        this.$aiBotNuxUtils$delegate = c13y;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$useAir131NuxFallback) {
            C93P c93p = (C93P) this.$aiBotNuxUtils$delegate.DrS();
            FbUserSession fbUserSession = this.$fbUserSession;
            AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
            Function0 function0 = this.$onContinueCallback;
            c93p.A0U(abstractC06590Wk, this.$flow.entryPoint, fbUserSession, this.$threadKey, function0, this.$isTee);
        }
        return Unit.INSTANCE;
    }
}
