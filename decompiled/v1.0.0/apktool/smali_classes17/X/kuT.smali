.class public final LX/kuT;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource"
    f = "MarketplaceServerMutationCtaLocalDataSource.kt"
    l = {
        0xc1
    }
    m = "upsertBanner"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/kuT;->this$0:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, LX/kuT;->result:Ljava/lang/Object;

    iget v1, v2, LX/kuT;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, LX/kuT;->label:I

    iget-object v3, v2, LX/kuT;->this$0:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    const/4 v4, 0x0

    const-wide/16 v24, 0x0

    const/16 v23, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-virtual/range {v3 .. v29}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
