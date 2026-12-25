.class public final LX/iX9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/JTr;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/iX9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/iX9;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/iX9;->$t:I

    iput-object p1, p0, LX/iX9;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/iX9;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;Ljava/lang/Object;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;
    .locals 38

    move-object/from16 v17, p1

    check-cast v17, Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    iget-wide v3, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    iget-object v12, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    iget-object v11, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    iget-boolean v8, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    iget-object v7, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    iget-object v2, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    const/16 v14, 0x15

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-wide/from16 v34, v3

    move/from16 v36, v9

    move/from16 v37, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v15, v20

    move-object/from16 v16, v10

    move-object/from16 v18, p1

    move-object/from16 v19, v12

    move-object/from16 v20, p0

    invoke-direct/range {v14 .. v37}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v14
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/iX9;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v0, LX/JTr;

    new-instance v2, LX/iX9;

    invoke-direct {v2, v0, p2}, LX/iX9;-><init>(LX/JTr;LX/4I3;)V

    iput-object p1, v2, LX/iX9;->A04:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, p0, LX/iX9;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    new-instance v2, LX/iX9;

    invoke-direct {v2, v1, v0, p2}, LX/iX9;-><init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;LX/4I3;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iX9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iX9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    iget v0, v9, LX/iX9;->$t:I

    if-eqz v0, :cond_d

    iget-object v13, v9, LX/iX9;->A04:Ljava/lang/Object;

    check-cast v13, LX/DsN;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/iX9;->A02:I

    const/16 v18, 0x4

    const/4 v7, 0x2

    const-string/jumbo v17, "onLoadResult callback failed"

    const-string v11, "commitToRecentTemplates failed"

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v14, 0x0

    const/16 v1, 0xcc

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v7, :cond_1

    iget v4, v9, LX/iX9;->A01:I

    iget v8, v9, LX/iX9;->A00:I

    if-eq v2, v0, :cond_0

    iget-wide v1, v9, LX/iX9;->A03:J

    iget-object v7, v9, LX/iX9;->A06:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    iget-wide v1, v9, LX/iX9;->A03:J

    iget-object v15, v9, LX/iX9;->A07:Ljava/lang/Object;

    check-cast v15, LX/20w;

    iget-object v7, v9, LX/iX9;->A06:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v12, v9, LX/iX9;->A05:Ljava/lang/Object;

    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v9, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v8, LX/JTr;

    iget-object v1, v8, LX/JTr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v14, v9, LX/iX9;->A04:Ljava/lang/Object;

    iput v6, v9, LX/iX9;->A02:I

    :goto_0
    invoke-interface {v13, v0, v9}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    return-object v10

    :cond_3
    iget-object v2, v8, LX/JTr;->A03:Ljava/lang/String;

    const-string v1, "-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    sget-object v3, LX/fay;->A00:LX/fay;

    iput-object v3, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v15

    goto :goto_1

    :cond_4
    iget-object v2, v8, LX/JTr;->A03:Ljava/lang/String;

    const-string v1, "Invalid threadFbId: "

    const-string v0, ", skipping meme fetch"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v14, v9, LX/iX9;->A04:Ljava/lang/Object;

    iput v7, v9, LX/iX9;->A02:I

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {v8, v14, v3}, LX/JTr;->A04(Ljava/lang/Integer;Ljava/util/List;)LX/20L;

    move-result-object v16
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v3, LX/SKn;

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v21, v13

    invoke-direct/range {v19 .. v25}, LX/SKn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/iX9;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/iX9;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/iX9;->A06:Ljava/lang/Object;

    iput-object v15, v9, LX/iX9;->A07:Ljava/lang/Object;

    iput-wide v1, v9, LX/iX9;->A03:J

    iput v4, v9, LX/iX9;->A00:I

    iput v4, v9, LX/iX9;->A01:I

    iput v0, v9, LX/iX9;->A02:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v9}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :goto_2
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_4
    iget-object v3, v9, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v3, LX/JTr;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, LX/JTr;->A05(Ljava/util/List;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v11, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    if-nez v4, :cond_16

    invoke-static {v1, v2}, LX/Yog;->A09(J)J

    move-result-wide v0

    goto :goto_8

    :catchall_2
    move-exception v3

    goto :goto_4

    :catchall_3
    move-exception v3

    :goto_4
    const/4 v8, 0x0

    :goto_5
    :try_start_5
    const-string v0, "Failed to fetch memes"

    invoke-static {v5, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v15, LX/20w;->element:Z

    if-nez v0, :cond_7

    sget-object v3, LX/fay;->A00:LX/fay;

    iput-object v14, v9, LX/iX9;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/iX9;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/iX9;->A06:Ljava/lang/Object;

    iput-object v14, v9, LX/iX9;->A07:Ljava/lang/Object;

    iput-object v14, v9, LX/iX9;->A08:Ljava/lang/Object;

    iput-wide v1, v9, LX/iX9;->A03:J

    iput v8, v9, LX/iX9;->A00:I

    iput v4, v9, LX/iX9;->A01:I

    move/from16 v0, v18

    iput v0, v9, LX/iX9;->A02:I

    invoke-interface {v13, v3, v9}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_7
    :goto_6
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_6
    iget-object v3, v9, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v3, LX/JTr;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, LX/JTr;->A05(Ljava/util/List;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v5, v11, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_7
    if-nez v4, :cond_16

    invoke-static {v1, v2}, LX/Yog;->A09(J)J

    move-result-wide v0

    :try_start_7
    iget-object v2, v9, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v2, LX/JTr;

    iget-object v4, v2, LX/JTr;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_16

    if-nez v8, :cond_9

    const/4 v6, 0x0

    :cond_9
    iget-object v2, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LX/a9o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :goto_8
    iget-object v2, v9, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v2, LX/JTr;

    iget-object v4, v2, LX/JTr;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_16

    iget-object v2, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LX/a9o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_9
    iput-boolean v6, v3, LX/a9o;->A02:Z

    iput v2, v3, LX/a9o;->A00:I

    iput-wide v0, v3, LX/a9o;->A01:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :catch_1
    move-exception v0

    const/4 v8, 0x0

    :goto_a
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v10

    const/4 v4, 0x1

    goto :goto_b

    :catchall_6
    move-exception v10

    :goto_b
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_a
    iget-object v3, v9, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v3, LX/JTr;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, LX/JTr;->A05(Ljava/util/List;)V

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v5, v11, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_c
    if-nez v4, :cond_c

    invoke-static {v1, v2}, LX/Yog;->A09(J)J

    move-result-wide v3

    :try_start_b
    iget-object v0, v9, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v0, LX/JTr;

    iget-object v2, v0, LX/JTr;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_c

    if-nez v8, :cond_b

    const/4 v6, 0x0

    :cond_b
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/a9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/a9o;->A02:Z

    iput v0, v1, LX/a9o;->A00:I

    iput-wide v3, v1, LX/a9o;->A01:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    throw v10

    :catchall_8
    move-exception v1

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    throw v10

    :cond_d
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/iX9;->A02:I

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    if-eq v0, v12, :cond_14

    if-ne v0, v13, :cond_12

    iget-object v6, v9, LX/iX9;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v7, v9, LX/iX9;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v3}, LX/iX9;->A01(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;Ljava/lang/Object;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0t(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    goto/16 :goto_d

    :cond_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v9, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v5, v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const-string v4, "fbUserSession"

    const-wide/16 v2, 0x0

    iget-object v6, v9, LX/iX9;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    sget-object v1, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A00:Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    iget-object v0, v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    sget-object v1, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A00:Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    iget-object v0, v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iput-object v8, v9, LX/iX9;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/iX9;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/iX9;->A07:Ljava/lang/Object;

    iput-wide v2, v9, LX/iX9;->A03:J

    iput v11, v9, LX/iX9;->A00:I

    iput v11, v9, LX/iX9;->A01:I

    iput v13, v9, LX/iX9;->A02:I

    invoke-virtual {v1, v0, v6, v9}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_e

    return-object v10

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iput-object v8, v9, LX/iX9;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/iX9;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/iX9;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/iX9;->A08:Ljava/lang/Object;

    iput-wide v2, v9, LX/iX9;->A03:J

    iput v11, v9, LX/iX9;->A00:I

    iput v11, v9, LX/iX9;->A01:I

    iput v12, v9, LX/iX9;->A02:I

    invoke-virtual {v1, v0, v6, v9}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_15

    return-object v10

    :cond_14
    iget-object v6, v9, LX/iX9;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v5, v9, LX/iX9;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v7, v9, LX/iX9;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v3}, LX/iX9;->A01(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;Ljava/lang/Object;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v(Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v0, v9, LX/iX9;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-virtual {v0, v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    goto :goto_d

    :catchall_9
    move-exception v1

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
