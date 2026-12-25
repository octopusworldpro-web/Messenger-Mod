package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PP2 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C93P $aiBotNuxUtils;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC106905Uv $entryPoint;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ boolean $isNuxBlocking;
    public final /* synthetic */ Function1 $onContinueCallback;
    public final /* synthetic */ Function0 $onPrimaryButtonCallback;
    public final /* synthetic */ Function0 $onSecondaryButtonCallback;
    public final /* synthetic */ Integer $qplInstanceKey;
    public final /* synthetic */ AHs $sharingFeature;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C9KJ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP2(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, C93P c93p, C9KJ c9kj, ThreadKey threadKey, AHs aHs, Integer num, Function0 function0, Function0 function02, Function1 function1, boolean z) {
        super(1);
        this.$aiBotNuxUtils = c93p;
        this.$context = context;
        this.this$0 = c9kj;
        this.$fragmentManager = abstractC06590Wk;
        this.$onPrimaryButtonCallback = function0;
        this.$onSecondaryButtonCallback = function02;
        this.$threadKey = threadKey;
        this.$entryPoint = enumC106905Uv;
        this.$sharingFeature = aHs;
        this.$isNuxBlocking = z;
        this.$qplInstanceKey = num;
        this.$onContinueCallback = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C93P c93p = this.$aiBotNuxUtils;
        Context context = this.$context;
        FbUserSession fbUserSession = this.this$0.A00;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        C57986Shi A1B = AbstractC45133MnC.A1B(this.$onContinueCallback, 90);
        Function0 function0 = this.$onPrimaryButtonCallback;
        Function0 function02 = this.$onSecondaryButtonCallback;
        ThreadKey threadKey = this.$threadKey;
        c93p.A0Q(context, abstractC06590Wk, this.$entryPoint, fbUserSession, threadKey, this.$sharingFeature, this.$qplInstanceKey, function0, function02, A1B, this.$isNuxBlocking);
        return Unit.INSTANCE;
    }
}
