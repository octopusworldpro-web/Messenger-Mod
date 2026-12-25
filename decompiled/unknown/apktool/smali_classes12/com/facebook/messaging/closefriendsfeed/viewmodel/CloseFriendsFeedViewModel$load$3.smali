.class public final Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$load$3"
    f = "CloseFriendsFeedViewModel.kt"
    l = {
        0x105d,
        0x105e,
        0x1095
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $automaticPresentation:Z

.field public final synthetic $commentDeleteBaselineRevision:LX/5fF;

.field public final synthetic $forceNetwork:Z

.field public final synthetic $fromHunt:Z

.field public final synthetic $generation:I

.field public final synthetic $headFetchCause:LX/TsN;

.field public final synthetic $projectedCountBeforeLoad:I

.field public final synthetic $requestCursor:Ljava/lang/String;

.field public final synthetic $requestFeedSessionId:Ljava/lang/String;

.field public final synthetic $staleCacheCandidate:LX/UL5;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;


# direct methods
.method public constructor <init>(LX/TsN;LX/UL5;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/5fF;IIZZZ)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput p8, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$headFetchCause:LX/TsN;

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$staleCacheCandidate:LX/UL5;

    iput-object p7, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$commentDeleteBaselineRevision:LX/5fF;

    iput-boolean p10, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$forceNetwork:Z

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestFeedSessionId:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$fromHunt:Z

    iput-boolean p12, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$automaticPresentation:Z

    iput p9, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$projectedCountBeforeLoad:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v8, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$headFetchCause:LX/TsN;

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$staleCacheCandidate:LX/UL5;

    iget-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$commentDeleteBaselineRevision:LX/5fF;

    iget-boolean v10, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$forceNetwork:Z

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestFeedSessionId:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$fromHunt:Z

    iget-boolean v12, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$automaticPresentation:Z

    iget v9, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$projectedCountBeforeLoad:I

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;

    move-object v6, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;-><init>(LX/TsN;LX/UL5;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/5fF;IIZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p1

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->label:I

    const/16 v19, 0x3

    const/4 v13, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v13, :cond_0

    move/from16 v0, v19

    if-ne v1, v0, :cond_19

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$4:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$0:Ljava/lang/Object;

    check-cast v1, LX/20w;

    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$7:Ljava/lang/Object;

    check-cast v7, LX/VdZ;

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$4:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v6, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$3:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$2:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$1:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$0:Ljava/lang/Object;

    check-cast v1, LX/20w;

    :try_start_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_11

    :catch_0
    move-exception v6

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_10

    :cond_1
    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$7:Ljava/lang/Object;

    check-cast v7, LX/VdZ;

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$4:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v6, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$3:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$2:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$1:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$0:Ljava/lang/Object;

    check-cast v1, LX/20w;

    :try_start_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_2
    move-exception v6

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto/16 :goto_10

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    :try_start_3
    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v3, v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E(LX/Iq2;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/U1o;

    move-result-object v11

    :goto_0
    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    invoke-static {v11, v10, v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0F(LX/U1o;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;I)LX/UKC;

    move-result-object v7

    iput-object v7, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    if-eqz v7, :cond_4

    sget-object v12, LX/TsN;->A06:LX/TsN;

    goto :goto_1

    :cond_3
    move-object v11, v3

    goto :goto_0

    :cond_4
    iget-object v12, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$headFetchCause:LX/TsN;

    :goto_1
    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v11, v3

    goto :goto_3

    :goto_2
    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v7, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VdZ;

    :goto_3
    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v7, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1u:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v7

    iget-object v7, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I:Ljava/lang/Long;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_4
    invoke-static {v14, v15}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    if-nez v7, :cond_7

    goto :goto_5

    :cond_6
    const-wide/16 v14, 0x0

    goto :goto_4

    :goto_5
    const/4 v15, 0x0

    goto :goto_6

    :cond_7
    iget v15, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A05:I

    :goto_6
    iget v7, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A06:I

    new-instance v10, LX/UVw;

    invoke-direct {v10, v15, v7}, LX/UVw;-><init>(II)V

    move-object/from16 v7, v16

    invoke-interface {v7, v12, v14, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VdZ;

    filled-new-array {v11, v7}, [LX/VdZ;

    move-result-object v7

    invoke-static {v7}, LX/UAm;->A00([LX/VdZ;)LX/VdZ;

    move-result-object v7

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$staleCacheCandidate:LX/UL5;

    if-eqz v10, :cond_e

    iget-object v10, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, LX/UKC;

    if-eqz v10, :cond_8

    iget-object v10, v10, LX/UKC;->A02:LX/8Ol;

    iput-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$7:Ljava/lang/Object;

    iput v8, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->label:I

    invoke-interface {v10, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_8

    return-object v9

    :cond_8
    :goto_7
    iget-object v11, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$staleCacheCandidate:LX/UL5;

    iput-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$7:Ljava/lang/Object;

    iput v13, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->label:I

    invoke-static {v10, v11, v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0M(LX/UL5;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_9

    return-object v9

    :cond_9
    :goto_8
    check-cast v12, Ljava/util/List;

    iget v13, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    iget-object v11, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v10, v11, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v13, v10, :cond_a

    iget-object v10, v11, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    invoke-interface {v10}, LX/Vbc;->Be0()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    invoke-static {v11, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object v3, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A12:LX/UL5;

    if-eqz v12, :cond_e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v13, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$commentDeleteBaselineRevision:LX/5fF;

    iget-wide v10, v10, LX/5fF;->element:J

    const/16 v25, 0x0

    sget-object v22, LX/fay;->A00:LX/fay;

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-wide/from16 v23, v10

    move/from16 v26, v8

    invoke-static/range {v20 .. v26}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1A(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;JZZ)V

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v10}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-boolean v8, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2q:Z

    iget-object v10, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v11, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-boolean v8, v11, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2o:Z

    sget-object v10, LX/Uo3;->A00:LX/Uo3;

    invoke-static {v11, v10}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/Vbc;)V

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v10}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v14

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v10, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E:LX/0qL;

    invoke-interface {v10}, LX/0qL;->now()J

    move-result-wide v24

    iget-object v12, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$staleCacheCandidate:LX/UL5;

    iget-wide v10, v12, LX/UL5;->A00:J

    iget-wide v12, v12, LX/UL5;->A01:J

    sub-long v17, v24, v12

    const-wide/16 v15, 0x0

    cmp-long v12, v17, v15

    if-gez v12, :cond_d

    const-wide/16 v17, 0x0

    goto :goto_9

    :cond_a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, LX/Sfy;->A1X(LX/2yF;)V

    iget v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v2, v0, :cond_c

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1H(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v6, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-boolean v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$fromHunt:Z

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    new-instance v1, LX/VS4;

    move/from16 v0, v19

    invoke-direct {v1, v2, v5, v0}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v6, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1B(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2J:LX/BqS;

    invoke-static {v0, v3, v8}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    if-eqz v0, :cond_b

    iput-boolean v7, v0, LX/UYL;->A05:Z

    :cond_b
    iput-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A11:LX/TrE;

    iput-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A12:LX/UL5;

    :cond_c
    return-object v9

    :cond_d
    :goto_9
    :try_start_4
    add-long v10, v10, v17

    iget-object v13, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v10, v11}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v13, v12}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A12(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Long;)V

    iget-object v12, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v12, v12, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2N:LX/BqS;

    invoke-interface {v12, v14}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v12, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    sget-object v20, LX/TqT;->A02:LX/TqT;

    invoke-static {v10, v11}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-static/range {v20 .. v26}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0A(LX/TqT;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Long;Ljava/util/List;JZ)LX/U8u;

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v11, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    iget-object v10, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0j:LX/Uni;

    invoke-interface {v11, v10}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_e
    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$staleCacheCandidate:LX/UL5;

    if-eqz v10, :cond_f

    iget-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v10, :cond_f

    iget-object v12, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$commentDeleteBaselineRevision:LX/5fF;

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-wide v10, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A08:J

    iput-wide v10, v12, LX/5fF;->element:J

    :cond_f
    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v10, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0T:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/UP2;

    iget-object v12, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v13, v12, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    if-nez v10, :cond_10

    iget-object v11, v12, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-interface {v11}, LX/VdP;->Cs3()I

    move-result v25

    :goto_a
    iget-boolean v11, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$forceNetwork:Z

    if-nez v11, :cond_11

    iget-object v11, v0, LX/2yF;->element:Ljava/lang/Object;

    const/16 v29, 0x0

    if-eqz v11, :cond_12

    goto :goto_b

    :cond_10
    iget-object v11, v12, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-interface {v11}, LX/VdP;->Cs3()I

    move-result v11

    mul-int/lit8 v25, v11, 0x2

    goto :goto_a

    :cond_11
    :goto_b
    const/16 v29, 0x1

    :cond_12
    iget-object v11, v12, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I:Ljava/lang/Long;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_c
    iget-object v11, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestFeedSessionId:Ljava/lang/String;

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v28, v8

    invoke-virtual/range {v20 .. v29}, LX/UP2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Ljava/lang/String;Ljava/lang/String;IJZZ)LX/DsM;

    move-result-object v12

    iget v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    move/from16 v17, v7

    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-object/from16 v16, v7

    iget-object v15, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    iget-boolean v14, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$automaticPresentation:Z

    iget-boolean v13, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$forceNetwork:Z

    iget-object v11, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$commentDeleteBaselineRevision:LX/5fF;

    iget v10, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$projectedCountBeforeLoad:I

    new-instance v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move/from16 v29, v17

    move/from16 v30, v10

    move/from16 v31, v14

    move/from16 v32, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v32}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;LX/20w;LX/20w;LX/20w;LX/5fF;LX/2yF;LX/2yF;IIZZ)V

    iput-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$6:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->L$7:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->label:I

    invoke-interface {v12, v7, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    goto :goto_d

    :cond_13
    const-wide/16 v26, 0x0

    goto :goto_c

    :goto_d
    return-object v9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_4
    move-exception v6

    :goto_e
    :try_start_5
    const-string v5, "CloseFriendsFeedViewModel"

    const-string v0, "Close Friends feed load failed"

    invoke-static {v5, v0, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v6, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    iget-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v6, v0, :cond_14

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    invoke-interface {v0}, LX/Vbc;->Be0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A14(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_14
    :goto_f
    invoke-static {v2}, LX/Sfy;->A1X(LX/2yF;)V

    iget v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v5, v0, :cond_16

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1H(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-boolean v6, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$fromHunt:Z

    iget-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v0, LX/VS4;

    invoke-direct {v0, v5, v6, v2}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v7, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1B(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2J:LX/BqS;

    invoke-static {v0, v3, v8}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    if-eqz v0, :cond_15

    iput-boolean v9, v0, LX/UYL;->A05:Z

    :cond_15
    iput-object v3, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A11:LX/TrE;

    iput-object v3, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A12:LX/UL5;

    :cond_16
    iget v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v3, v0, :cond_17

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$fromHunt:Z

    invoke-static {v2, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    :cond_17
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catch_5
    move-exception v0

    :goto_10
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v9

    goto :goto_11

    :catchall_2
    move-exception v9

    :goto_11
    invoke-static {v2}, LX/Sfy;->A1X(LX/2yF;)V

    iget v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$generation:I

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v2, v0, :cond_1a

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1H(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v6, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-boolean v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$fromHunt:Z

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/VS4;

    invoke-direct {v0, v2, v5, v1}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v6, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1B(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->$requestCursor:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2J:LX/BqS;

    invoke-static {v0, v3, v8}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    if-eqz v0, :cond_18

    iput-boolean v7, v0, LX/UYL;->A05:Z

    :cond_18
    iput-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A11:LX/TrE;

    iput-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A12:LX/UL5;

    throw v9

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_1a
    throw v9
.end method
