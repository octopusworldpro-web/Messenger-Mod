.class public final Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_0
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static final A1K(Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;LX/PRE;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;->A00:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x68

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NO5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NO5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/NO5;->A01:LX/PRE;

    iput-object v2, v1, LX/NO5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NO5;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x113a850c

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;->A0N(Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;)V

    const v0, 0x7251944a

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    sget-object v0, LX/Ole;->A00:LX/Ole;

    invoke-static {p0, v0}, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;->A1K(Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;LX/PRE;)V

    const/4 v1, 0x6

    new-instance v0, LX/PPC;

    invoke-direct {v0, p0, v1}, LX/PPC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5Bl;->A00(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7b61539a

    goto :goto_0
.end method
