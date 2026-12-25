.class public final LX/YUk;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/YUk;->$t:I

    iput-object p1, p0, LX/YUk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/YUk;->$t:I

    iget-object v2, p0, LX/YUk;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/YUk;

    invoke-direct {v0, v2, p2, v1}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YUk;->$t:I

    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/YUk;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xb

    :goto_0
    new-instance v1, LX/YUk;

    invoke-direct {v1, v2, p2, v0}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, LX/YUk;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v8, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/YUk;->A00:I

    if-nez v1, :cond_14

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0W:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    if-eqz v1, :cond_13

    iget-object v13, v2, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c2b2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YdA;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v4

    const/16 v25, 0x1

    move/from16 v1, v25

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "Quicksnap.archive.readSavedDeletes"

    const v1, 0x1513959e

    const-wide/16 v9, 0x20

    invoke-static {v9, v10, v2, v1}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const v1, 0x1c254

    invoke-static {v13, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XL8;

    invoke-virtual {v1}, LX/XL8;->A00()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_11

    check-cast v1, Ljava/io/File;

    invoke-static {v13}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v21

    sget-object v2, LX/XfO;->A0M:LX/cHm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "owed"

    invoke-static {v1, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v2, "aside"

    invoke-static {v3, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    invoke-static {v7}, LX/XfO;->A03(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x2

    if-lt v6, v2, :cond_0

    const-string v3, "MsgrQuicksnapSavedDeletesRead"

    const-string v2, "The set-aside copies weren\'t listed, so they hide nothing"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v1}, LX/XfO;->A02(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v14}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v12

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v17, LX/XdO;->A0J:LX/XaP;

    invoke-static {v12}, LX/XaP;->A00(Ljava/io/File;)[B

    move-result-object v20

    if-eqz v20, :cond_2

    sget-object v19, LX/XfO;->A0M:LX/cHm;

    const/16 v6, 0x247

    invoke-static {v6}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    invoke-virtual/range {v17 .. v22}, LX/XaP;->A03(Lkotlin/jvm/functions/Function0;LX/cHm;[BJ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    goto :goto_2
    :try_end_2
    .catch LX/WiQ; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v11

    const-string v7, "A saved-deletes read failed"

    const-string v6, "MsgrQuicksnapSavedDeletesRead"

    invoke-static {v6, v11, v7}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    if-ge v2, v6, :cond_2

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v3

    goto :goto_3

    :cond_5
    :goto_4
    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    sget-object v2, LX/7Sk;->A02:LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-static {v13}, LX/7Sk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v6

    new-instance v2, LX/7Sk;

    invoke-direct {v2, v7, v6}, LX/7Sk;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-virtual {v2}, LX/7Sk;->A03()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    move-result-object v2

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A07:[LX/0T4;

    const/16 v20, 0x2

    sget-object v19, LX/fav;->A00:LX/fav;

    sget-object v15, LX/faw;->A00:LX/faw;

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-object v14, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v14 .. v22}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IJ)V

    :cond_6
    const/16 v6, 0x23

    invoke-static {v1, v6}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const/16 v11, 0x8

    new-instance v7, LX/YZ2;

    invoke-direct {v7, v11, v6, v12, v1}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Vmy;

    invoke-direct {v6, v1, v12, v11}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7, v6, v4, v5}, LX/XdW;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/util/HashSet;

    move-result-object v24

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    invoke-static {v11, v1, v7}, LX/XdW;->A04(Ljava/util/Collection;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v23

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A01:Ljava/util/Map;

    move-object/from16 v38, v1

    sget-object v22, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x102054f00440b9bL

    invoke-static {v12, v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v26

    const-wide/16 v28, 0x1

    const-wide/16 v30, 0x1e

    invoke-static/range {v26 .. v31}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    move-object/from16 v11, v22

    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-static {v13}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v20

    const/16 v2, 0xb

    new-instance v1, LX/YXn;

    invoke-direct {v1, v8, v2}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v19

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    move-object/from16 v26, v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static/range {v26 .. v26}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    if-eqz v1, :cond_8

    if-eqz v20, :cond_8

    move-object/from16 v1, v21

    iget-object v1, v1, LX/6JV;->A0I:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    const/4 v1, 0x1

    if-nez v16, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v2, v8, v14, v15, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;JZ)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/YZ2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-virtual {v6, v1}, LX/Vmy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v2, v8, v1, v11}, LX/XdW;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v1, v18

    invoke-static {v1, v13}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_a
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x102054f004c0ba1L

    invoke-static {v12, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v32

    move-wide/from16 v34, v28

    move-wide/from16 v36, v30

    invoke-static/range {v32 .. v37}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    move-object/from16 v8, v22

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    move-object/from16 v2, v38

    move/from16 v1, v25

    invoke-static {v1, v7, v2, v3}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-wide v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A00:J

    cmp-long v13, v1, v4

    if-lez v13, :cond_c

    move-wide v1, v4

    :cond_c
    sub-long v13, v4, v1

    cmp-long v1, v13, v16

    if-ltz v1, :cond_b

    :cond_d
    invoke-static {v11, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v8}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    invoke-direct {v1, v3, v2, v4, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/Long;J)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v8, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v1, 0x2a

    new-instance v5, LX/Shg;

    invoke-direct {v5, v6, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    if-eqz v20, :cond_10

    goto :goto_8

    :cond_10
    const/4 v2, 0x3

    goto :goto_9

    :goto_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x102054f00530ba5L

    invoke-static {v12, v3, v1, v2}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-int v2, v3

    :goto_9
    sget-object v1, LX/X7p;->A00:LX/Wt6;

    invoke-static {v1, v7, v6, v5, v2}, LX/XdW;->A01(LX/Wt6;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)Ljava/util/HashMap;

    move-result-object v3

    new-instance v4, LX/OQv;

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-direct {v4, v3, v2, v1}, LX/OQv;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_a

    :cond_11
    const-string v2, "MsgrQuicksnapSavedDeletesRead"

    const-string v1, "The engine folder has no name, so the saved deletes read as none"

    invoke-static {v2, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_12
    sget-object v4, LX/OQv;->A03:LX/OQv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    :try_start_4
    const v1, -0x338248dc    # -6.650997E7f

    invoke-static {v9, v10, v1}, LX/09T;->A01(JI)V

    goto :goto_b

    :catchall_0
    move-exception v2

    const v1, -0x2be2e2c

    invoke-static {v9, v10, v1}, LX/09T;->A01(JI)V

    throw v2

    :cond_13
    sget-object v4, LX/OQv;->A03:LX/OQv;

    goto :goto_b
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "The saved deletes weren\'t read, so they hide nothing"

    const-string v1, "MsgrQuicksnapArchiveRepositoryImpl"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, LX/OQv;->A03:LX/OQv;

    :goto_b
    iget-object v0, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0C(LX/OQv;Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    goto/16 :goto_12

    :catch_2
    move-exception v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ygh;

    iput v2, v0, LX/YUk;->A00:I

    invoke-interface {v1, v0}, LX/Ygh;->AVe(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wyf;

    iget-object v1, v1, LX/Wyf;->A0C:LX/XOl;

    iput v2, v0, LX/YUk;->A00:I

    invoke-virtual {v1, v0}, LX/XOl;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v3, :cond_26

    return-object v3

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/WUR;->A05:Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpXmaMediaComponent$Companion;

    iget-object v1, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v1, LX/WUR;

    iget-object v5, v1, LX/WUR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/WUR;->A02:LX/6tb;

    iget-object v3, v1, LX/WUR;->A01:Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;

    iput v2, v0, LX/YUk;->A00:I

    const/16 v2, 0x31

    new-instance v1, LX/VMU;

    invoke-direct {v1, v6, v2}, LX/VMU;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    move-object v12, v0

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpXmaMediaComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/6tb;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iput v2, v0, LX/YUk;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_5
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iput v2, v0, LX/YUk;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :pswitch_6
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v4, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1b
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/YUk;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v2, LX/Vmx;

    invoke-direct {v2, v3, v1}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/YUk;->A00:I

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/OBf;->A00(LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    if-ne v3, v7, :cond_1d

    return-object v7

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1f

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v2, LX/WGJ;

    const/4 v1, 0x0

    invoke-virtual {v2, v8, v1}, Landroid/view/View;->scrollBy(II)V

    iget-wide v6, v2, LX/WGJ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-gtz v1, :cond_1e

    const-wide/16 v1, 0xa

    :goto_e
    iput v9, v0, LX/YUk;->A00:I

    :goto_f
    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    :cond_1d
    return-object v3

    :cond_1e
    const-wide/16 v1, 0x3e8

    div-long/2addr v1, v6

    goto :goto_e

    :cond_1f
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v8, v0, LX/YUk;->A00:I

    const-wide/16 v1, 0x3e8

    goto :goto_f

    :pswitch_8
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v3, :cond_22

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v0, LX/YBs;

    invoke-static {v0, v3}, LX/YBs;->A02(LX/YBs;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/YUk;->A00:I

    const-wide/16 v1, 0x9c4

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_20

    return-object v7

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YUk;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v8, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v2, 0x49

    new-instance v1, LX/PGs;

    invoke-direct {v1, v6, v3, v2}, LX/PGs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_10

    :cond_25
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/Mqr;

    invoke-direct {v1, v6, v3, v2}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_10
    iput v8, v0, LX/YUk;->A00:I

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v7, :cond_26

    return-object v7

    :pswitch_a
    iget v1, v0, LX/YUk;->A00:I

    if-nez v1, :cond_29

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/YUk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    iget-object v3, v5, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A07:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_26

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_27

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_27

    :cond_26
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {v4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_28

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    :goto_13
    invoke-static {v5, v2, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A00(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    const/16 v0, 0x32

    goto :goto_13

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
