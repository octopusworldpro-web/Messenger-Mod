.class public final synthetic LX/PHg;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:LX/5Uv;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $onProceed:LX/j4H;

.field public final synthetic $onboardingSession:LX/O0I;

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;LX/O0I;LX/j4H;)V
    .locals 0

    iput-object p2, p0, LX/PHg;->$fragmentManager:LX/0Wk;

    iput-object p7, p0, LX/PHg;->$onProceed:LX/j4H;

    iput-object p6, p0, LX/PHg;->$onboardingSession:LX/O0I;

    iput-object p5, p0, LX/PHg;->this$0:Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    iput-object p1, p0, LX/PHg;->$context:Landroid/content/Context;

    iput-object p4, p0, LX/PHg;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/PHg;->$entryPoint:LX/5Uv;

    const-class p2, LX/4Xj;

    const-string p4, "launchFromQuickPromotion$returnToIntro(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function2;Lcom/facebook/messaging/homebase/logging/HomebaseOnboardingSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/analytics/structuredlogger/enums/AIAgentEntryPoint;)V"

    const/4 p1, 0x0

    const-string p3, "returnToIntro"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/PHg;->$fragmentManager:LX/0Wk;

    iget-object v6, p0, LX/PHg;->$onProceed:LX/j4H;

    iget-object v5, p0, LX/PHg;->$onboardingSession:LX/O0I;

    iget-object v4, p0, LX/PHg;->this$0:Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    iget-object v0, p0, LX/PHg;->$context:Landroid/content/Context;

    iget-object v3, p0, LX/PHg;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PHg;->$entryPoint:LX/5Uv;

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A02(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;LX/O0I;LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
