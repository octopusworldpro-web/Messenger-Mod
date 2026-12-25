package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PHg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final /* synthetic */ class C50640PHg extends C92372fb2 implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC106905Uv $entryPoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ InterfaceC102348j4H $onProceed;
    public final /* synthetic */ O0I $onboardingSession;
    public final /* synthetic */ HomebaseNuxLauncher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50640PHg(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, HomebaseNuxLauncher homebaseNuxLauncher, O0I o0i, InterfaceC102348j4H interfaceC102348j4H) {
        super(0, C87174Xj.class, "returnToIntro", "launchFromQuickPromotion$returnToIntro(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function2;Lcom/facebook/messaging/homebase/logging/HomebaseOnboardingSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/analytics/structuredlogger/enums/AIAgentEntryPoint;)V", 0);
        this.$fragmentManager = abstractC06590Wk;
        this.$onProceed = interfaceC102348j4H;
        this.$onboardingSession = o0i;
        this.this$0 = homebaseNuxLauncher;
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$entryPoint = enumC106905Uv;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        InterfaceC102348j4H interfaceC102348j4H = this.$onProceed;
        O0I o0i = this.$onboardingSession;
        HomebaseNuxLauncher homebaseNuxLauncher = this.this$0;
        HomebaseNuxLauncher.A02(this.$context, abstractC06590Wk, this.$entryPoint, this.$fbUserSession, homebaseNuxLauncher, o0i, interfaceC102348j4H);
        return Unit.INSTANCE;
    }
}
