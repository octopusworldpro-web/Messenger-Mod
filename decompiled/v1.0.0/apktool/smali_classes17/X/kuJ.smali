.class public final LX/kuJ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource"
    f = "MarketplaceServerMutationCtaLocalDataSource.kt"
    l = {
        0xc1
    }
    m = "upsertCta"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/kuJ;->this$0:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p0

    iput-object p1, p0, LX/kuJ;->result:Ljava/lang/Object;

    iget v1, p0, LX/kuJ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kuJ;->label:I

    iget-object v0, p0, LX/kuJ;->this$0:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-wide v10, v8

    move-wide v12, v8

    invoke-virtual/range {v0 .. v13}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
