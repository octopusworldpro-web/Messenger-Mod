.class public final LX/PFj;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PFj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/PFj;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PFj;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;LX/eOP;LX/4I3;[BIII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PFj;->$t:I

    iput-object p2, p0, LX/PFj;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/PFj;->A04:Ljava/lang/Object;

    iput p5, p0, LX/PFj;->A01:I

    iput p6, p0, LX/PFj;->A00:I

    iput-object p1, p0, LX/PFj;->A05:Ljava/lang/Object;

    iput p7, p0, LX/PFj;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/PFj;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PFj;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, p0, LX/PFj;->A05:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    new-instance v2, LX/PFj;

    invoke-direct {v2, v0, v1, p2}, LX/PFj;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/4I3;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/PFj;->A06:Ljava/lang/Object;

    check-cast v4, LX/eOP;

    iget-object v6, p0, LX/PFj;->A04:Ljava/lang/Object;

    check-cast v6, [B

    iget v7, p0, LX/PFj;->A01:I

    iget v8, p0, LX/PFj;->A00:I

    iget-object v3, p0, LX/PFj;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget v9, p0, LX/PFj;->A02:I

    new-instance v2, LX/PFj;

    invoke-direct/range {v2 .. v9}, LX/PFj;-><init>(Landroid/graphics/Rect;LX/eOP;LX/4I3;[BIII)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/PFj;->$t:I

    if-eqz v0, :cond_b

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PFj;->A03:I

    const/16 v16, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    iget v9, v1, LX/PFj;->A02:I

    iget v7, v1, LX/PFj;->A01:I

    iget v4, v1, LX/PFj;->A00:I

    goto/16 :goto_b

    :cond_0
    iget v4, v1, LX/PFj;->A02:I

    iget v7, v1, LX/PFj;->A01:I

    iget v10, v1, LX/PFj;->A00:I

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v1, LX/PFj;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v9, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A:LX/2SO;

    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0I:Lcom/facebook/user/model/UserKey;

    iget-object v2, v1, LX/PFj;->A05:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    iget-object v7, v2, LX/OH9;->A0D:LX/UiT;

    invoke-virtual {v9, v7, v8}, LX/2SO;->A00(LX/UiT;Lcom/facebook/user/model/UserKey;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E:Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v7, v2, LX/OH9;->A0F:LX/4FT;

    invoke-interface {v8, v7}, Lcom/facebook/presence/note/repository/NotesRepository;->G2Y(LX/4FT;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v7, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0W:Z

    if-eqz v7, :cond_2

    iget-object v7, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0C:LX/3Dx;

    iget-object v4, v2, LX/OH9;->A0E:LX/4Ha;

    invoke-static {v4, v7}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v2, LX/OH9;->A0G:LX/DxS;

    const/4 v7, 0x7

    new-instance v4, LX/PGM;

    invoke-direct {v4, v2, v0, v3, v7}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v7, v2, LX/OH9;->A0I:LX/4OK;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v4}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v11

    const/4 v9, 0x1

    const/4 v7, 0x1

    goto/16 :goto_e

    :catch_0
    move-exception v8

    const/4 v4, 0x1

    const/4 v7, 0x1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    const/4 v9, 0x1

    const/4 v7, 0x1

    goto/16 :goto_9

    :cond_2
    :goto_0
    :try_start_4
    new-instance v7, LX/VNE;

    invoke-direct {v7, v0, v5}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_3

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v7

    iget-object v7, v7, LX/TzI;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A06:LX/BsE;

    iget-object v7, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0I:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v8, v7}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-ne v7, v5, :cond_4

    :cond_3
    :goto_1
    sget-object v12, LX/Ts8;->A03:LX/Ts8;

    const-string v13, "Status terminal"

    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0B:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v7, LX/5Wz;->A03:LX/5Wz;

    check-cast v8, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-static {v8}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    const/16 v8, 0x11

    new-instance v9, LX/Dwn;

    invoke-direct {v9, v10, v3, v8}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v9

    invoke-static {v9}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A06(LX/DsM;)LX/DsM;

    move-result-object v15

    const/16 v9, 0x32

    invoke-static {v0, v9}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v14

    move-object v11, v0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    sget-object v19, LX/Ts8;->A04:LX/Ts8;

    const-string v20, "Story terminal"

    iget-object v9, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08:LX/Vbk;

    check-cast v9, LX/OkF;

    invoke-static {v9}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v9

    invoke-static {v9, v5}, LX/Mok;->A04(Ljava/lang/Object;I)LX/20L;

    move-result-object v22

    const/4 v10, 0x0

    new-instance v9, LX/PO1;

    invoke-direct {v9, v2, v0, v10}, LX/PO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v21, v9

    invoke-static/range {v17 .. v22}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    const-string v20, "Story creation"

    iget-object v9, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08:LX/Vbk;

    check-cast v9, LX/OkF;

    invoke-static {v9}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v9

    iget-object v11, v9, LX/OXq;->A01:LX/BqS;

    const/16 v9, 0x2d

    new-instance v10, LX/j4k;

    invoke-direct {v10, v11, v9}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x5

    new-instance v9, LX/PPH;

    invoke-direct {v9, v2, v0, v15}, LX/PPH;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-static/range {v17 .. v22}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    const-string v20, "Status creation"

    iget-object v10, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0B:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v9, LX/fay;->A00:LX/fay;

    invoke-interface {v10, v7, v9}, Lcom/facebook/messaging/muteng/common/MutationEngine;->AyA(LX/5Wz;Ljava/util/List;)LX/20L;

    move-result-object v7

    invoke-static {v7}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A06(LX/DsM;)LX/DsM;

    move-result-object v22

    const/4 v10, 0x6

    new-instance v7, LX/PPH;

    invoke-direct {v7, v2, v0, v10}, LX/PPH;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    move-object/from16 v21, v7

    move-object/from16 v19, v12

    invoke-static/range {v17 .. v22}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    new-instance v12, LX/Oko;

    invoke-direct {v12, v3, v5, v3}, LX/Oko;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v19, LX/Ts8;->A02:LX/Ts8;

    iget-object v11, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0B:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v10, LX/5Wz;->A02:LX/5Wz;

    move-object v7, v11

    check-cast v7, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-static {v7}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v7

    invoke-virtual {v7, v10}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    new-instance v7, LX/Dwn;

    invoke-direct {v7, v13, v3, v8}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v14

    const/16 v8, 0x14

    new-instance v13, LX/MpU;

    invoke-direct {v13, v0, v3, v12, v8}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v7, LX/fd7;

    invoke-direct {v7, v3, v13, v14}, LX/fd7;-><init>(LX/4I3;LX/j4H;LX/DsM;)V

    invoke-static {v7}, LX/MnG;->A0a(LX/j4H;)LX/DsM;

    move-result-object v22

    const/4 v13, 0x3

    new-instance v7, LX/PPH;

    invoke-direct {v7, v2, v0, v13}, LX/PPH;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    const-string v20, "Instant terminal"

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v22}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    invoke-interface {v11, v10, v9}, Lcom/facebook/messaging/muteng/common/MutationEngine;->AyA(LX/5Wz;Ljava/util/List;)LX/20L;

    move-result-object v10

    new-instance v9, LX/MpU;

    invoke-direct {v9, v0, v3, v12, v8}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v7, LX/fd7;

    invoke-direct {v7, v3, v9, v10}, LX/fd7;-><init>(LX/4I3;LX/j4H;LX/DsM;)V

    invoke-static {v7}, LX/MnG;->A0a(LX/j4H;)LX/DsM;

    move-result-object v22

    const/4 v8, 0x4

    new-instance v7, LX/PPH;

    invoke-direct {v7, v2, v0, v8}, LX/PPH;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    const-string v20, "Instant queue"

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v22}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A08(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A07(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    new-instance v7, LX/YYK;

    invoke-direct {v7, v2, v0, v15}, LX/YYK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    invoke-static {v2, v0, v7}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    iput v5, v1, LX/PFj;->A00:I

    iput v4, v1, LX/PFj;->A01:I

    iput v5, v1, LX/PFj;->A02:I

    iput v5, v1, LX/PFj;->A03:I

    invoke-static {v1}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v8, v2, LX/OH9;->A0G:LX/DxS;

    const/16 v7, 0x16

    invoke-static {v9, v0, v2, v3, v7}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v7

    invoke-static {v7, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :goto_2
    if-eq v0, v6, :cond_5

    move v7, v4

    const/4 v4, 0x1

    const/4 v10, 0x1

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_3
    :try_start_5
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_2
    move-exception v8

    goto :goto_a

    :catch_3
    move-exception v0

    move v9, v4

    move v4, v10

    goto :goto_d

    :catchall_1
    move-exception v11

    const/4 v9, 0x1

    goto :goto_5

    :catch_4
    move-exception v8

    const/4 v4, 0x1

    goto :goto_6

    :catch_5
    move-exception v0

    const/4 v9, 0x1

    goto :goto_8

    :catchall_2
    move-exception v11

    const/4 v9, 0x0

    :goto_5
    const/4 v7, 0x0

    goto :goto_e

    :catch_6
    move-exception v8

    :goto_6
    const/4 v7, 0x0

    goto :goto_7

    :catch_7
    move-exception v8

    move v7, v4

    const/4 v4, 0x1

    :goto_7
    const/4 v10, 0x1

    goto :goto_a

    :catch_8
    move-exception v0

    const/4 v9, 0x0

    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :catch_9
    move-exception v0

    move v7, v4

    const/4 v9, 0x1

    :goto_9
    const/4 v4, 0x1

    goto :goto_d

    :catchall_3
    move-exception v11

    const/4 v9, 0x0

    const/4 v7, 0x0

    goto :goto_f

    :catch_a
    move-exception v8

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_a
    :try_start_6
    const-string v2, "CloseFriendsFeedSelfPostSources"

    const-string v0, "Could not start self-post readers"

    invoke-static {v2, v0, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v1, LX/PFj;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v8, v1, LX/PFj;->A05:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    check-cast v8, LX/OH9;

    :try_start_7
    const/4 v2, 0x6

    new-instance v0, LX/YYK;

    invoke-direct {v0, v8, v9, v2}, LX/YYK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    invoke-static {v8, v9, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/PFj;->A04:Ljava/lang/Object;

    iput v10, v1, LX/PFj;->A00:I

    iput v7, v1, LX/PFj;->A01:I

    iput v4, v1, LX/PFj;->A02:I

    move/from16 v0, v16

    iput v0, v1, LX/PFj;->A03:I

    invoke-static {v1}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move v9, v4

    move v4, v10

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_b
    :try_start_8
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_5
    return-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_4
    move-exception v11

    move v9, v4

    move v4, v10

    goto :goto_f

    :catch_b
    move-exception v0

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_d
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v11

    goto :goto_f

    :catchall_6
    move-exception v11

    move v7, v4

    const/4 v9, 0x1

    :goto_e
    const/4 v4, 0x1

    :goto_f
    iget-object v6, v1, LX/PFj;->A05:Ljava/lang/Object;

    check-cast v6, LX/OH9;

    iget-object v0, v6, LX/OH9;->A09:LX/O0V;

    iget-object v8, v0, LX/O0V;->A02:Ljava/util/Map;

    invoke-static {v8}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nw9;

    iget-object v0, v0, LX/Nw9;->A01:LX/3F6;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_10

    :cond_6
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/OH9;->A0I:LX/4OK;

    invoke-interface {v0, v3}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    if-eqz v9, :cond_7

    iget-object v0, v1, LX/PFj;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E:Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, v6, LX/OH9;->A0F:LX/4FT;

    invoke-interface {v2, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->GkY(LX/4FT;)V

    :cond_7
    if-eqz v7, :cond_8

    iget-object v0, v1, LX/PFj;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0C:LX/3Dx;

    iget-object v0, v6, LX/OH9;->A0E:LX/4Ha;

    invoke-static {v0, v2}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_8
    if-eqz v4, :cond_9

    iget-object v2, v1, LX/PFj;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A:LX/2SO;

    iget-object v4, v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0I:Lcom/facebook/user/model/UserKey;

    iget-object v2, v6, LX/OH9;->A0D:LX/UiT;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2SO;->A00:LX/1EN;

    invoke-virtual {v0, v4, v2}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v1, LX/PFj;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;

    if-ne v0, v6, :cond_a

    iput-object v3, v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_a
    monitor-exit v1

    throw v11

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    const-string v3, "AECapturePresenter"

    iget v0, v1, LX/PFj;->A03:I

    if-nez v0, :cond_f

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/PFj;->A06:Ljava/lang/Object;

    check-cast v2, LX/eOP;

    iget-object v0, v2, LX/eOP;->A01:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/PFj;->A04:Ljava/lang/Object;

    check-cast v9, [B

    iget v11, v1, LX/PFj;->A01:I

    iget v12, v1, LX/PFj;->A00:I

    const/4 v13, 0x0

    const/16 v10, 0x11

    new-instance v8, Landroid/graphics/YuvImage;

    invoke-direct/range {v8 .. v13}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget v5, v1, LX/PFj;->A01:I

    iget v4, v1, LX/PFj;->A00:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/high16 v9, 0x43c80000    # 400.0f

    int-to-float v4, v4

    div-float/2addr v9, v4

    :try_start_b
    iget-object v6, v1, LX/PFj;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    const/16 v5, 0x64

    invoke-virtual {v8, v6, v5, v7}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    iget-object v4, v2, LX/eOP;->A01:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    iget-object v4, v4, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A04:Ljava/lang/Boolean;

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v13, v7, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_c
    iget v1, v1, LX/PFj;->A02:I

    int-to-float v1, v1

    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v13, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    array-length v1, v8

    const/4 v9, 0x0

    invoke-static {v8, v9, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-static {v8}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v10, v9

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_d

    :try_start_c
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v0, v2, LX/eOP;->A03:LX/dsj;

    invoke-virtual {v0}, LX/dsj;->A01()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_13
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_d

    :catchall_8
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_f
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_d

    :catch_c
    move-exception v1

    const-string v0, "Failed to save image to file"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/eOP;->A03:LX/dsj;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_11

    :catch_d
    move-exception v1

    const-string v0, "Failed to create image from frame"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/eOP;->A03:LX/dsj;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_11
    iget-object v1, v1, LX/dsj;->A02:LX/dgZ;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v3, "image_creation_failed"

    :goto_12
    iget-object v2, v1, LX/dgZ;->A00:LX/8P1;

    iget-object v1, v1, LX/dgZ;->A01:LX/Vmz;

    const/16 v0, 0x24

    invoke-static {v2, v1, v3, v0}, LX/X2K;->A00(LX/8P1;LX/Vmz;Ljava/lang/Object;I)V

    :cond_d
    :goto_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_e
    const-string v3, "save_image_failed"

    goto :goto_12

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v11

    throw v11
.end method
