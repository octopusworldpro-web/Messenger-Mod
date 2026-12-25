.class public final LX/YVJ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/RP6;LX/Psb;LX/Qxp;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/YVJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/YVJ;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/YVJ;->A04:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/YVJ;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/YVJ;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVJ;->$t:I

    iput-object p1, p0, LX/YVJ;->A03:Ljava/lang/Object;

    iput-boolean p3, p0, LX/YVJ;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/YVJ;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/YVJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/Psb;

    iget-boolean v7, p0, LX/YVJ;->A04:Z

    iget-object v3, p0, LX/YVJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/RP6;

    iget-object v5, p0, LX/YVJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/Qxp;

    new-instance v2, LX/YVJ;

    invoke-direct/range {v2 .. v7}, LX/YVJ;-><init>(LX/RP6;LX/Psb;LX/Qxp;LX/4I3;Z)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/YVJ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-boolean v0, p0, LX/YVJ;->A04:Z

    new-instance v2, LX/YVJ;

    invoke-direct {v2, v1, p2, v0}, LX/YVJ;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/4I3;Z)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    iget v0, v6, LX/YVJ;->$t:I

    if-eqz v0, :cond_2

    iget v0, v6, LX/YVJ;->A00:I

    if-nez v0, :cond_14

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v3, v6, LX/YVJ;->A04:Z

    iget-object v2, v6, LX/YVJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/Psb;

    iget-object v1, v6, LX/YVJ;->A02:Ljava/lang/Object;

    sget-object v0, LX/Psb;->A0Z:LX/RTY;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/Psb;->A0M:LX/REJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/REJ;->A04:LX/RP6;

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v0, v2, LX/Psb;->A0N:Ljava/util/Set;

    iget-object v2, v6, LX/YVJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qxp;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRE;

    invoke-virtual {v0, v2}, LX/RRE;->A02(LX/Qxp;)V

    goto :goto_1

    :cond_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YVJ;->A00:I

    const/4 v4, 0x2

    const-string v16, "emojiDataRepository"

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v10, v6, LX/YVJ;->A01:Ljava/lang/Object;

    check-cast v10, LX/Wql;

    goto/16 :goto_3

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v14, v6, LX/YVJ;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v2, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v2, LX/XWI;->A09:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/XWI;->A0H:Z

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    const/4 v10, 0x0

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v15, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v13, v2, LX/XWI;->A0I:Z

    iget-object v0, v0, LX/Lu0;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v13, :cond_6

    invoke-static {v15}, LX/Lu0;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/9hG;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_6
    iget-object v0, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v15}, LX/Lu0;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v12

    iget-object v11, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v11, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v9, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    iget v8, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    iget v0, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03:I

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v0

    move/from16 v22, v12

    move/from16 v23, v13

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v23}, LX/Lu0;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;IIIZ)Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v10, LX/Wql;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/Wql;->A01:Ljava/util/Map;

    iput v12, v10, LX/Wql;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    move-object v10, v3

    :cond_a
    :goto_2
    if-eqz v10, :cond_b

    iget-object v8, v10, LX/Wql;->A01:Ljava/util/Map;

    if-nez v8, :cond_e

    :cond_b
    iget-object v13, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v13, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v12, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    iget v9, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    iget v8, v14, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03:I

    iget-boolean v2, v2, LX/XWI;->A0I:Z

    iput-object v10, v6, LX/YVJ;->A01:Ljava/lang/Object;

    iput v1, v6, LX/YVJ;->A00:I

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;

    move/from16 v23, v8

    move/from16 v24, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v22, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lu0;Ljava/util/Set;LX/4I3;IIZ)V

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_d

    goto/16 :goto_9

    :goto_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ljava/util/Map;

    :cond_e
    iget-boolean v0, v6, LX/YVJ;->A04:Z

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/YVJ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v9, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v9, :cond_10

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    move-object v9, v3

    goto :goto_5

    :cond_10
    iget-object v2, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    if-eqz v10, :cond_11

    iget v0, v10, LX/Wql;->A00:I

    :goto_4
    invoke-virtual {v9, v2, v1, v0}, LX/Lu0;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;I)LX/Wqm;

    move-result-object v9

    :goto_5
    iget-object v2, v6, LX/YVJ;->A03:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, LX/Lu0;->A0C()I

    move-result v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v10, :cond_12

    goto :goto_7

    :cond_12
    move-object v1, v3

    goto :goto_8

    :goto_7
    :try_start_1
    iget v0, v10, LX/Wql;->A00:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_8
    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iput-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1c:Ljava/lang/Integer;

    iput-boolean v7, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1i:Z

    if-nez v9, :cond_13

    iput-object v8, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1e:Ljava/util/Map;

    goto/16 :goto_0

    :cond_13
    iget-object v0, v9, LX/Wqm;->A01:Ljava/util/List;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1d:Ljava/util/List;

    iget-object v0, v9, LX/Wqm;->A00:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1e:Ljava/util/Map;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_15

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickEmojiPickerCtrl"

    const-string v0, "Initial-page prefetch failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    iget-object v1, v6, LX/YVJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v8, v3, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    iput-object v3, v6, LX/YVJ;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/YVJ;->A02:Ljava/lang/Object;

    iput v4, v6, LX/YVJ;->A00:I

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :goto_9
    return-object v5

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_15
    throw v8
.end method
