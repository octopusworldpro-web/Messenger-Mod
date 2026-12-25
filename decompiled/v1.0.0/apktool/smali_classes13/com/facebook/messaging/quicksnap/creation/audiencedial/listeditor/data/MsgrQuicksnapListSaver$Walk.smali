.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3F6;

.field public volatile A01:Z

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A00:LX/3F6;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    instance-of v0, v4, LX/YTy;

    move-object/from16 v6, p0

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, LX/YTy;

    iget v3, v0, LX/YTy;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11

    sub-int/2addr v3, v2

    iput v3, v0, LX/YTy;->label:I

    :goto_0
    iget-object v12, v0, LX/YTy;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YTy;->label:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_4

    if-eq v1, v9, :cond_f

    if-ne v1, v10, :cond_12

    iget-wide v2, v0, LX/YTy;->J$0:J

    iget-object v1, v0, LX/YTy;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    move-result-object v7

    invoke-static {v7, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    monitor-enter v4

    if-eqz v7, :cond_3

    :try_start_0
    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Z:LX/Yoe;

    invoke-interface {v7}, LX/3F6;->EMz()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v4}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v7

    invoke-virtual {v7}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v7

    invoke-static {v4, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0K(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    iput-boolean v8, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A01:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Q:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JV;

    invoke-virtual {v2}, LX/6JV;->A0C()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0I:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v11

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x102054f004f0ba3L

    invoke-static {v7, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v16

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x5a

    invoke-static/range {v16 .. v21}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/32 v2, 0x4d3f6400

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v4

    :goto_2
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    move-result-object v7

    invoke-static {v7, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Z:LX/Yoe;

    invoke-interface {v11}, LX/3F6;->EMz()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v4}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v11

    iget-object v13, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iput-object v1, v0, LX/YTy;->L$0:Ljava/lang/Object;

    iput-object v15, v0, LX/YTy;->L$1:Ljava/lang/Object;

    iput-object v15, v0, LX/YTy;->L$2:Ljava/lang/Object;

    iput-wide v2, v0, LX/YTy;->J$0:J

    iput v7, v0, LX/YTy;->I$0:I

    iput v8, v0, LX/YTy;->label:I

    iget-object v4, v11, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MnM;

    new-instance v4, LX/YVT;

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move/from16 v20, v10

    move-wide/from16 p0, v2

    invoke-direct/range {v16 .. v24}, LX/YVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJJ)V

    invoke-static {v0, v12, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_5

    return-object v5

    :cond_4
    iget v7, v0, LX/YTy;->I$0:I

    iget-wide v2, v0, LX/YTy;->J$0:J

    iget-object v1, v0, LX/YTy;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/7Sv;

    goto :goto_3

    :cond_6
    sget-object v12, LX/7Sv;->A03:LX/7Sv;

    :goto_3
    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    monitor-enter v4

    if-eqz v7, :cond_14

    :try_start_1
    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Z:LX/Yoe;

    invoke-interface {v11}, LX/3F6;->EMz()Z

    move-result v11

    if-eqz v11, :cond_14

    sget-object v11, LX/7Sv;->A03:LX/7Sv;

    if-eq v12, v11, :cond_14

    invoke-static {v4, v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0D(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/7Sv;)V

    invoke-static {v4}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v11

    invoke-virtual {v11}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v12

    iget-boolean v11, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A07:Z

    if-eqz v11, :cond_8

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_7
    const/4 v11, 0x0

    iput-boolean v11, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A07:Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v13, v13, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :goto_5
    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    if-nez v11, :cond_e

    invoke-static {v12}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0K(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v8, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A01:Z

    :cond_a
    invoke-static {v12}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    goto/16 :goto_6

    :cond_b
    const/4 v11, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v11, v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v4

    iget-object v13, v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A05:Ljava/util/List;

    invoke-static {v13, v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03(Ljava/lang/String;Ljava/util/List;)LX/XuW;

    move-result-object v12

    iput-object v1, v0, LX/YTy;->L$0:Ljava/lang/Object;

    iput-object v15, v0, LX/YTy;->L$1:Ljava/lang/Object;

    iput-object v11, v0, LX/YTy;->L$2:Ljava/lang/Object;

    iput-wide v2, v0, LX/YTy;->J$0:J

    iput v7, v0, LX/YTy;->I$0:I

    iput v9, v0, LX/YTy;->label:I

    invoke-static {v12, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A06(LX/XuW;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_10

    return-object v5

    :cond_f
    iget v7, v0, LX/YTy;->I$0:I

    iget-wide v2, v0, LX/YTy;->J$0:J

    iget-object v11, v0, LX/YTy;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v1, v0, LX/YTy;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v12, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-static {v12}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v13

    iget-object v12, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iput-object v1, v0, LX/YTy;->L$0:Ljava/lang/Object;

    iput-object v15, v0, LX/YTy;->L$1:Ljava/lang/Object;

    iput-object v15, v0, LX/YTy;->L$2:Ljava/lang/Object;

    iput-wide v2, v0, LX/YTy;->J$0:J

    iput v7, v0, LX/YTy;->I$0:I

    iput-boolean v4, v0, LX/YTy;->Z$0:Z

    iput v10, v0, LX/YTy;->label:I

    iget-object v4, v13, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MnM;

    const/16 v16, 0x0

    new-instance v11, LX/YUz;

    move-wide/from16 v17, v2

    invoke-direct/range {v11 .. v20}, LX/YUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJJ)V

    invoke-static {v5, v0, v4, v11}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_11
    new-instance v0, LX/YTy;

    invoke-direct {v0, v6, v4}, LX/YTy;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;LX/4I3;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    if-nez v0, :cond_13

    :try_start_2
    const/4 v0, 0x0

    iput v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A00:I

    goto :goto_7

    :cond_13
    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A00:I

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A02:J

    :goto_7
    iput-object v15, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0b:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_14
    iput-object v15, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0b:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
