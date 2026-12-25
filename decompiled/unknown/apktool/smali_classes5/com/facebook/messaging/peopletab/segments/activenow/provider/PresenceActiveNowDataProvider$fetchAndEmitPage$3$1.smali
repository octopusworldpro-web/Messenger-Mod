.class public final Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchAndEmitPage$3$1"
    f = "PresenceActiveNowDataProvider.kt"
    l = {
        0x39f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fetchOutcome:LX/2yF;

.field public final synthetic $groupRowsDeferred:LX/8Oi;

.field public final synthetic $invalidateCache:Z

.field public final synthetic $isFreshLoad:Z

.field public final synthetic $isPrefetchRequest:Z

.field public final synthetic $pageIds:Ljava/util/List;

.field public final synthetic $promotionalTypes:Ljava/util/List;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;LX/4I3;LX/2yF;LX/8Oi;ZZZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iput-object p3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$pageIds:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$promotionalTypes:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$context:Landroid/content/Context;

    iput-boolean p8, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$invalidateCache:Z

    iput-object p7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$groupRowsDeferred:LX/8Oi;

    iput-object p6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$fetchOutcome:LX/2yF;

    iput-boolean p9, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$isPrefetchRequest:Z

    iput-boolean p10, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$isFreshLoad:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$pageIds:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$promotionalTypes:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$context:Landroid/content/Context;

    iget-boolean v8, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$invalidateCache:Z

    iget-object v7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$groupRowsDeferred:LX/8Oi;

    iget-object v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$fetchOutcome:LX/2yF;

    iget-boolean v9, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$isPrefetchRequest:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$isFreshLoad:Z

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;LX/4I3;LX/2yF;LX/8Oi;ZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)LX/6XC;

    move-result-object v9

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v8, v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$pageIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$promotionalTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v14, v0

    iget-object v7, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$context:Landroid/content/Context;

    iget-object v12, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$promotionalTypes:Ljava/util/List;

    iget-boolean v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$invalidateCache:Z

    iget-object v13, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$pageIds:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move/from16 v18, v15

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v7 .. v18}, LX/6XC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6XC;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)LX/2GD;

    move-result-object v9

    iget-object v8, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v7, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$groupRowsDeferred:LX/8Oi;

    iget-object v6, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$fetchOutcome:LX/2yF;

    iget-object v5, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$pageIds:Ljava/util/List;

    iget-boolean v1, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$isPrefetchRequest:Z

    iget-boolean v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->$isFreshLoad:Z

    new-instance v11, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v17, v1

    move/from16 v18, v0

    move-object v12, v8

    move-object v13, v5

    invoke-direct/range {v11 .. v18}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1;-><init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;LX/2yF;LX/8Oi;ZZ)V

    new-instance v1, LX/8dC;

    invoke-direct {v1, v11, v9}, LX/8dC;-><init>(LX/j4H;LX/DsM;)V

    sget-object v0, LX/8dD;->A00:LX/8dD;

    iput v2, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;->label:I

    invoke-virtual {v1, v0, v4}, LX/8dC;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
