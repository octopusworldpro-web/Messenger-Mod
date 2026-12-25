.class public final LX/2J1;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.quickpromotion.ondemand.OnDemandControllerManager"
    f = "OnDemandControllerManager.kt"
    l = {
        0x199
    }
    m = "chooseBestPromotionImpl"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;


# direct methods
.method public constructor <init>(Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/2J1;->this$0:Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iput-object p1, p0, LX/2J1;->result:Ljava/lang/Object;

    iget v1, p0, LX/2J1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/2J1;->label:I

    iget-object v2, p0, LX/2J1;->this$0:Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/DxS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
