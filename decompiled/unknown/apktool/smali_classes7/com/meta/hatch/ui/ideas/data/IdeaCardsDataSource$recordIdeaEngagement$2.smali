.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.ideas.data.IdeaCardsDataSource$recordIdeaEngagement$2"
    f = "IdeaCardsDataSource.kt"
    l = {
        0x19c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $anchorId:Ljava/lang/String;

.field public final synthetic $anchorKind:Ljava/lang/String;

.field public final synthetic $eventType:LX/EGw;

.field public final synthetic $ideaCardId:Ljava/lang/String;

.field public final synthetic $lane:Ljava/lang/String;

.field public final synthetic $metadata:Lkotlinx/serialization/json/JsonObject;

.field public final synthetic $surface:Ljava/lang/String;

.field public final synthetic $value:Ljava/lang/Double;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;


# direct methods
.method public constructor <init>(LX/EGw;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)V
    .locals 1

    iput-object p4, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$ideaCardId:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$eventType:LX/EGw;

    iput-object p5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$surface:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$value:Ljava/lang/Double;

    iput-object p6, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$anchorKind:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$anchorId:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$lane:Ljava/lang/String;

    iput-object p10, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$metadata:Lkotlinx/serialization/json/JsonObject;

    iput-object p2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->this$0:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v4, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$ideaCardId:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$eventType:LX/EGw;

    iget-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$surface:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$value:Ljava/lang/Double;

    iget-object v6, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$anchorKind:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$anchorId:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$lane:Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$metadata:Lkotlinx/serialization/json/JsonObject;

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->this$0:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;-><init>(LX/EGw;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v10, p0

    iget v0, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$ideaCardId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$eventType:LX/EGw;

    iget-object v9, v0, LX/EGw;->wireValue:Ljava/lang/String;

    iget-object v8, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$surface:Ljava/lang/String;

    iget-object v7, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$value:Ljava/lang/Double;

    iget-object v6, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$anchorKind:Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$anchorId:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$lane:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$metadata:Lkotlinx/serialization/json/JsonObject;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A03:Ljava/lang/String;

    iput-object v8, v5, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    iput-object v7, v5, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    iput-object v6, v5, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    iput-object v0, v5, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->this$0:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v6, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v0, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->$ideaCardId:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "api/ideas/"

    const-string v0, "/engagement"

    invoke-static {v1, v4, v0}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/EFr;->A05:LX/EFr;

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GKT;->A00:LX/GKT;

    invoke-virtual {v1, v5, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v11

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->L$0:Ljava/lang/Object;

    iput v3, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->label:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    const-wide/32 v12, 0xea60

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v3

    invoke-static/range {v6 .. v17}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;JZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
