.class public final LX/ku3;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource"
    f = "MarketplaceServerMutationCtaLocalDataSource.kt"
    l = {
        0xc1
    }
    m = "setCTAEnabled"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/ku3;->this$0:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iput-object p1, p0, LX/ku3;->result:Ljava/lang/Object;

    iget v1, p0, LX/ku3;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/ku3;->label:I

    iget-object v1, p0, LX/ku3;->this$0:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A03(LX/4I3;JJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
