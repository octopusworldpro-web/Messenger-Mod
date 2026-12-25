.class public final LX/Mns;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6XE;Ljava/util/List;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/Mns;->$t:I

    iput-object p3, p0, LX/Mns;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Mns;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Mns;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Mns;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x7

    .line 805306369
    iput v0, p0, LX/Mns;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/Mns;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/Mns;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p7, p0, LX/Mns;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Mns;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Mns;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Mns;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/Mns;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/Mns;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p8, p0, LX/Mns;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/Mns;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Mns;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Mns;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p6, p0, LX/Mns;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/Mns;->A06:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/Mns;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v2, p0, LX/Mns;->$t:I

    move-object v10, p2

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/Mns;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/Mns;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/Mns;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Mns;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Mns;->A01:Ljava/lang/Object;

    const/16 v11, 0x8

    :goto_0
    new-instance v3, LX/Mns;

    move-object v4, v3

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    iput-object p1, v3, LX/Mns;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/Mns;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/Mns;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Mns;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Mns;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/Mns;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v3, LX/Mns;

    move-object v4, v3

    move-object v9, v0

    invoke-direct/range {v4 .. v11}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_1
    iget-object v8, p0, LX/Mns;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/Mns;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/Mns;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Mns;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/Mns;->A02:Ljava/lang/Object;

    const/4 v11, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/Mns;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/Mns;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/Mns;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Mns;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Mns;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v3, LX/Mns;

    move-object v4, v3

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3
    iget-object v6, p0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v6, LX/6XE;

    iget-object v4, p0, LX/Mns;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/Mns;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Mns;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/Mns;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6XE;Ljava/util/List;LX/4I3;)V

    iput-object p1, v3, LX/Mns;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v6, p0, LX/Mns;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Mns;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/Mns;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/Mns;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/Mns;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/Mns;->A03:Ljava/lang/Object;

    const/4 v11, 0x3

    goto :goto_2

    :pswitch_5
    iget-object v5, p0, LX/Mns;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Mns;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/Mns;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/Mns;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/Mns;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Mns;->A03:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v4, p0, LX/Mns;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/Mns;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Mns;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Mns;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/Mns;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/Mns;->A04:Ljava/lang/Object;

    const/4 v11, 0x6

    :goto_2
    new-instance v3, LX/Mns;

    invoke-direct/range {v3 .. v11}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    iget-object v0, p0, LX/Mns;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/Mns;

    invoke-direct {v3, v2, p2, v0}, LX/Mns;-><init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v3, LX/Mns;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Mns;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Mns;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/Mns;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/Mns;->A04:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mns;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_17

    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "All model downloads completed"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mns;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    iget-object v8, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/Mns;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, LX/Mns;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Lm;

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Lm;Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V

    invoke-static {v4, v7, v6}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, LX/Mns;->A04:Ljava/lang/Object;

    iput v5, v0, LX/Mns;->A00:I

    invoke-static {v4, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mns;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_6

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    iget-object v10, v0, LX/Mns;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/Mns;->A02:Ljava/lang/Object;

    const/16 v12, 0x15

    new-instance v7, LX/Bqk;

    invoke-direct/range {v7 .. v12}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v0, LX/Mns;->A04:Ljava/lang/Object;

    iput v6, v0, LX/Mns;->A00:I

    invoke-static {v0, v1, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;

    iget-object v3, v0, LX/Mns;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Mns;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ba3;

    iput v5, v0, LX/Mns;->A00:I

    invoke-static {v3, v1, v4, v0}, Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :pswitch_1
    iget-object v3, v0, LX/Mns;->A03:Ljava/lang/Object;

    check-cast v3, LX/Pks;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mns;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v1, LX/6XE;

    iget-object v7, v1, LX/6XE;->A00:LX/36j;

    if-nez v7, :cond_8

    new-instance v6, LX/36X;

    invoke-direct {v6}, LX/36X;-><init>()V

    iget-object v5, v0, LX/Mns;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v6, v5}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v7

    iput-object v7, v1, LX/6XE;->A00:LX/36j;

    :cond_8
    const-string v9, "graphServiceObserverHolder"

    if-nez v7, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v5, 0x18d

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v8, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const-string v7, "promotional_types"

    invoke-virtual {v5, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v11, LX/TJu;

    sget-object v15, LX/PJY;->A00:LX/PJY;

    const v16, -0x4ebf26ee

    const-wide/32 v18, 0x7ea47a21

    const/16 v17, 0x0

    const-string v12, "PeopleTabBadgeQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v18

    iget-object v14, v1, LX/6XE;->A00:LX/36j;

    if-nez v14, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v15, v0, LX/Mns;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v5, 0xd

    new-instance v8, LX/Ujc;

    invoke-direct {v8, v3, v5}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v7, LX/UjR;

    invoke-direct {v7, v1, v5}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/6XE;->A03:LX/0T4;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/concurrent/Executor;

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v14 .. v20}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    const/16 v6, 0x4f

    new-instance v5, LX/SgV;

    invoke-direct {v5, v1, v6}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v0, LX/Mns;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/Mns;->A04:Ljava/lang/Object;

    iput v4, v0, LX/Mns;->A00:I

    invoke-static {v0, v5, v3}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mns;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_21

    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mns;->A03:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v6, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Mns;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v0, LX/Mns;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v1, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v1, v0, LX/Mns;->A04:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v9, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput v4, v0, LX/Mns;->A00:I

    move-object v8, v6

    move-object v10, v3

    move-object v12, v0

    move-object v13, v1

    invoke-static/range {v5 .. v13}, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;Lcom/facebook/auth/usersession/FbUserSession;LX/6O1;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mns;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v6, :cond_22

    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Mns;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;

    iget-object v5, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;

    iget-object v11, v5, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Mns;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v1, v5, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;->A01:LX/8FA;

    invoke-interface {v1}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v14

    iget-object v4, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v13, v0, LX/Mns;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v8, v0, LX/Mns;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v8}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x14043

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v10, LX/DTT;

    invoke-direct {v10, v1, v8, v3, v5}, LX/DTT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v0, LX/Mns;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x14043

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bbd;

    new-instance v12, LX/Bbe;

    invoke-direct {v12, v3, v1, v5}, LX/Bbe;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bbd;Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;)V

    :goto_3
    iput v6, v0, LX/Mns;->A00:I

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v17}, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;Lcom/facebook/auth/usersession/FbUserSession;LX/6O1;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_d
    const/4 v12, 0x0

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Mns;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_10

    if-ne v3, v1, :cond_23

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/Mns;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Mns;->A05:Ljava/lang/Object;

    check-cast v6, LX/MnM;

    iget-object v5, v0, LX/Mns;->A01:Ljava/lang/Object;

    iput v1, v0, LX/Mns;->A00:I

    const/4 v4, 0x0

    const/16 v3, 0x5d

    new-instance v1, LX/Bs3;

    invoke-direct {v1, v5, v4, v3}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_f

    return-object v2

    :cond_11
    iget-object v1, v0, LX/Mns;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    iget-object v0, v0, LX/Mns;->A04:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v10, v0, LX/Mns;->A01:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mns;->A00:I

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    if-ne v1, v9, :cond_24

    iget-object v7, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v7, LX/9rq;

    goto :goto_5

    :cond_12
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0G(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)V

    new-instance v7, LX/9rq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x6c

    new-instance v1, LX/Bs3;

    invoke-direct {v1, v8, v5, v3}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v6, LX/1En;->A00:LX/1En;

    invoke-static {v6, v1, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    const/16 v3, 0x5c

    new-instance v1, LX/BqN;

    invoke-direct {v1, v7, v8, v5, v3}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v1, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    filled-new-array {v4, v1}, [LX/8Oi;

    move-result-object v1

    iput-object v5, v0, LX/Mns;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/Mns;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/Mns;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/Mns;->A04:Ljava/lang/Object;

    iput v9, v0, LX/Mns;->A00:I

    invoke-static {v0, v1}, LX/2K6;->A02(LX/4I3;[LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    goto/16 :goto_7

    :goto_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v6, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-static {v6}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v4

    iget-boolean v1, v7, LX/9rq;->A00:Z

    if-nez v1, :cond_14

    iget-boolean v2, v7, LX/9rq;->A01:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-static {v4}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v2, 0x2

    if-eqz v1, :cond_16

    const/4 v2, 0x3

    :cond_16
    const v1, 0x257433fb

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v4}, LX/9ro;->A00(LX/9ro;)LX/0qL;

    move-result-object v1

    invoke-interface {v1}, LX/0qL;->now()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v6, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Mns;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v4, v0, LX/Mns;->A04:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mns;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v5, :cond_1d

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/OJm;

    iget-object v13, v8, LX/OJm;->A00:LX/jvQ;

    iget-object v14, v8, LX/OJm;->A01:LX/NuN;

    if-nez v14, :cond_19

    iget-object v2, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v2, LX/93P;

    iget-object v1, v0, LX/Mns;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v14

    :cond_19
    iget-object v11, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v11, LX/93P;

    if-eqz v13, :cond_1b

    iget-object v10, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Mns;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v12, v0, LX/Mns;->A03:Ljava/lang/Object;

    check-cast v12, LX/Noh;

    invoke-static/range {v9 .. v14}, LX/93P;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;LX/jvQ;LX/NuN;)Ljava/lang/CharSequence;

    move-result-object v7

    :goto_6
    iget-boolean v5, v8, LX/OJm;->A02:Z

    iget-object v3, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x241a1

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    if-eqz v1, :cond_1a

    const/4 v2, 0x1

    :cond_1a
    new-instance v6, LX/OKO;

    invoke-direct {v6, v14, v7, v5, v2}, LX/OKO;-><init>(LX/NuN;Ljava/lang/CharSequence;ZZ)V

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v0, LX/Mns;->A05:Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/Dmq;

    invoke-direct {v0, v6, v2, v5, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v3, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Mns;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/Mns;->A03:Ljava/lang/Object;

    check-cast v1, LX/Noh;

    invoke-virtual {v11, v2, v3, v1, v14}, LX/93P;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;LX/NuN;)Landroid/text/SpannableString;

    move-result-object v7

    goto :goto_6

    :cond_1c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Mns;->A02:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const v1, 0x241a1

    invoke-static {v3, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iput-object v4, v0, LX/Mns;->A04:Ljava/lang/Object;

    iput v5, v0, LX/Mns;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_18

    return-object v2

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v11, v0, LX/Mns;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Mns;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/Mns;->A03:Ljava/lang/Object;

    check-cast v9, LX/8gJ;

    iget-object v3, v9, LX/8gJ;->A04:LX/4N8;

    iget-object v7, v0, LX/Mns;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/Mns;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/Mns;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/Mns;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/P7p;

    invoke-direct/range {v5 .. v12}, LX/P7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Mns;->A04:Ljava/lang/Object;

    iput v4, v0, LX/Mns;->A00:I

    invoke-interface {v3, v5, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :cond_1f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_7
    return-object v2

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/Mns;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    iget-object v0, v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
