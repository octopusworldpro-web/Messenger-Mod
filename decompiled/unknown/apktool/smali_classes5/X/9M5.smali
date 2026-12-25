.class public final LX/9M5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isForceProfileImgDisabled:Z

.field public final synthetic $mediaRenderingConfigurationFactory:LX/BOg;

.field public final synthetic $this_hScrollXmaFeature:LX/9DO;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;LX/BOg;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p2, p0, LX/9M5;->$this_hScrollXmaFeature:LX/9DO;

    iput-object p4, p0, LX/9M5;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/9M5;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/9M5;->$mediaRenderingConfigurationFactory:LX/BOg;

    iput-boolean p5, p0, LX/9M5;->$isForceProfileImgDisabled:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/9M5;->$this_hScrollXmaFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v6

    iget-object v0, p0, LX/9M5;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PTI;

    iget-object v0, p0, LX/9M5;->$this_hScrollXmaFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, p0, LX/9M5;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/9M5;->$mediaRenderingConfigurationFactory:LX/BOg;

    iget-boolean v0, p0, LX/9M5;->$isForceProfileImgDisabled:Z

    invoke-static {v3, v2, v5, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Osc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Osc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Osc;->A05:LX/BOg;

    iput-object v5, v1, LX/Osc;->A04:LX/PTI;

    iput-object v6, v1, LX/Osc;->A03:LX/fLg;

    iput-boolean v0, v1, LX/Osc;->A06:Z

    iput-object v4, v1, LX/Osc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/8uP;->A0S:LX/8uP;

    iput-object v0, v1, LX/Osc;->A02:LX/Dqc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
