.class public final Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    if-nez p1, :cond_1

    const/16 p1, 0x2a4

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, p1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OE7;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/OE7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/6Je;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A07()LX/XDu;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/XDu;->A00:LX/OSY;

    iget-boolean p0, p0, LX/OSY;->A02:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;ZZ)Z
    .locals 2

    invoke-static {p0}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    const-string v0, "reply_audience_"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;LX/4I3;J)Ljava/lang/Enum;
    .locals 53

    move-object/from16 v4, p4

    move-wide/from16 v18, p5

    move-object/from16 v10, p2

    move-object/from16 v28, p1

    move-object/from16 v11, p3

    instance-of v0, v4, LX/PCp;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/PCp;

    iget v3, v1, LX/PCp;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/PCp;->label:I

    :goto_0
    iget-object v13, v1, LX/PCp;->result:Ljava/lang/Object;

    sget-object v21, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PCp;->label:I

    const/16 v22, 0x4

    const/16 v27, 0x3

    const/16 v29, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_8

    move/from16 v0, v29

    if-eq v2, v0, :cond_b

    move/from16 v0, v27

    if-eq v2, v0, :cond_2

    move/from16 v0, v22

    if-ne v2, v0, :cond_1

    iget v10, v1, LX/PCp;->I$1:I

    iget-object v9, v1, LX/PCp;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    goto/16 :goto_1b

    :cond_0
    new-instance v1, LX/PCp;

    invoke-direct {v1, v6, v4}, LX/PCp;-><init>(Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v7, v1, LX/PCp;->J$2:J

    iget v10, v1, LX/PCp;->I$1:I

    iget-wide v2, v1, LX/PCp;->J$1:J

    iget v0, v1, LX/PCp;->I$0:I

    move/from16 v23, v0

    iget-wide v4, v1, LX/PCp;->J$0:J

    move-wide/from16 v18, v4

    iget-object v9, v1, LX/PCp;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v15, v1, LX/PCp;->L$9:Ljava/lang/Object;

    iget-object v12, v1, LX/PCp;->L$7:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v1, LX/PCp;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v11, v1, LX/PCp;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_18

    :cond_3
    const-wide/16 v16, 0x0

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/1vd;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v2}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x1010227013322d6L

    invoke-static {v0, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUU;

    sget-object v2, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v3, v4, v2}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v8

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUU;

    invoke-virtual {v0, v4, v2}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v23

    if-nez v8, :cond_6

    if-nez v7, :cond_6

    if-nez v23, :cond_6

    :cond_4
    :goto_1
    sget-object v21, LX/Nof;->A07:LX/Nof;

    :cond_5
    return-object v21

    :cond_6
    const-wide/16 v4, 0x1f40

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v2, p5, v12

    cmp-long v9, v2, v16

    if-gez v9, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v4, v2, v16

    if-lez v4, :cond_57

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "wearables/"

    invoke-static {v4, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, v28

    iput-object v4, v1, LX/PCp;->L$0:Ljava/lang/Object;

    iput-object v10, v1, LX/PCp;->L$1:Ljava/lang/Object;

    iput-object v11, v1, LX/PCp;->L$2:Ljava/lang/Object;

    iput-object v8, v1, LX/PCp;->L$3:Ljava/lang/Object;

    iput-object v7, v1, LX/PCp;->L$4:Ljava/lang/Object;

    iput-object v0, v1, LX/PCp;->L$5:Ljava/lang/Object;

    move-wide/from16 v4, v18

    iput-wide v4, v1, LX/PCp;->J$0:J

    move/from16 v4, v23

    iput v4, v1, LX/PCp;->I$0:I

    iput-wide v2, v1, LX/PCp;->J$1:J

    iput v14, v1, LX/PCp;->label:I

    invoke-virtual {v0, v2, v3, v9, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0E(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v4, v21

    if-ne v13, v4, :cond_9

    return-object v21

    :cond_8
    const-wide/16 v16, 0x0

    iget-wide v2, v1, LX/PCp;->J$1:J

    iget v0, v1, LX/PCp;->I$0:I

    move/from16 v23, v0

    iget-wide v4, v1, LX/PCp;->J$0:J

    move-wide/from16 v18, v4

    iget-object v0, v1, LX/PCp;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v7, v1, LX/PCp;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, LX/PCp;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v11, v1, LX/PCp;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v1, LX/PCp;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    iget-object v4, v1, LX/PCp;->L$0:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Landroid/content/Context;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    if-eqz v13, :cond_a

    instance-of v0, v13, LX/Nax;

    if-eqz v0, :cond_54

    sget-object v21, LX/Nof;->A03:LX/Nof;

    return-object v21

    :cond_a
    move-object/from16 v4, v28

    iput-object v4, v1, LX/PCp;->L$0:Ljava/lang/Object;

    iput-object v10, v1, LX/PCp;->L$1:Ljava/lang/Object;

    iput-object v11, v1, LX/PCp;->L$2:Ljava/lang/Object;

    iput-object v8, v1, LX/PCp;->L$3:Ljava/lang/Object;

    iput-object v7, v1, LX/PCp;->L$4:Ljava/lang/Object;

    iput-object v0, v1, LX/PCp;->L$5:Ljava/lang/Object;

    move-wide/from16 v4, v18

    iput-wide v4, v1, LX/PCp;->J$0:J

    move/from16 v4, v23

    iput v4, v1, LX/PCp;->I$0:I

    iput-wide v2, v1, LX/PCp;->J$1:J

    move/from16 v4, v29

    iput v4, v1, LX/PCp;->label:I

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/OQc;

    invoke-direct {v9, v4}, LX/OQc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v5, 0x0

    const/16 v4, 0x46

    invoke-static {v9, v5, v4}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v4, v21

    if-ne v13, v4, :cond_c

    return-object v21

    :cond_b
    iget-wide v2, v1, LX/PCp;->J$1:J

    iget v0, v1, LX/PCp;->I$0:I

    move/from16 v23, v0

    iget-wide v4, v1, LX/PCp;->J$0:J

    move-wide/from16 v18, v4

    iget-object v0, v1, LX/PCp;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v7, v1, LX/PCp;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, LX/PCp;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v11, v1, LX/PCp;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-wide/16 v16, 0x0

    iget-object v10, v1, LX/PCp;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    iget-object v4, v1, LX/PCp;->L$0:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Landroid/content/Context;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/PRD;

    if-nez v13, :cond_52

    if-eqz v23, :cond_57

    :cond_d
    const/4 v13, 0x0

    :goto_2
    if-eqz v0, :cond_16

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v4

    if-eqz v13, :cond_15

    iget-object v15, v13, LX/Ola;->A00:Ljava/util/List;

    iget-boolean v4, v13, LX/Ola;->A01:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :goto_3
    const/16 v24, 0x0

    const/4 v13, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v9, 0x0

    if-nez v8, :cond_14

    if-nez v7, :cond_14

    if-nez v15, :cond_e

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    new-instance v5, LX/OQc;

    move-object/from16 v4, v26

    invoke-direct {v5, v4}, LX/OQc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v4

    iget-object v15, v4, LX/OKg;->A07:Ljava/util/List;

    if-eqz v15, :cond_13

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    :cond_e
    :goto_4
    const/4 v8, 0x0

    if-nez v15, :cond_10

    invoke-static {v0, v8, v14, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;ZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v9

    :goto_5
    if-eqz v9, :cond_4d

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A02:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1vd;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static {v5}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v12, 0x101045800003c18L

    invoke-static {v7, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4d

    :cond_f
    iget-boolean v4, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v4, :cond_30

    move-object/from16 v4, v25

    invoke-static {v0, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    goto/16 :goto_1

    :cond_10
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v4, :cond_11

    invoke-static {v5}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    if-nez v4, :cond_11

    :goto_6
    check-cast v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    goto :goto_5

    :cond_12
    move-object v9, v8

    goto :goto_6

    :cond_13
    move-object v15, v9

    goto :goto_4

    :cond_14
    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v8, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v8, v4, :cond_28

    const/4 v13, 0x1

    move-object/from16 v4, v25

    invoke-static {v0, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_1

    :cond_15
    const/4 v15, 0x0

    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_16
    if-eqz v13, :cond_4

    iget-object v4, v13, LX/Ola;->A00:Ljava/util/List;

    move-object/from16 v26, v4

    if-eqz v4, :cond_4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-static {v4, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    :goto_7
    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v15, 0x0

    if-eq v8, v4, :cond_18

    if-eqz v5, :cond_26

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-ne v4, v14, :cond_26

    :cond_18
    const/4 v9, 0x1

    :goto_8
    if-eqz v5, :cond_19

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    const/4 v5, 0x1

    if-eq v4, v14, :cond_1a

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    if-eqz v9, :cond_1b

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A03:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1vd;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_1c

    :cond_1b
    const/4 v13, 0x1

    :cond_1c
    if-eqz v5, :cond_1d

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A03:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v12

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v24, 0x1010227005d229aL

    move-wide/from16 v4, v24

    invoke-static {v9, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    const/4 v15, 0x1

    :cond_1e
    const/4 v9, 0x0

    if-nez v7, :cond_1f

    if-eqz v8, :cond_4

    :cond_1f
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_20
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-static {v4, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v5, v15, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;ZZ)Z

    move-result v4

    if-eqz v4, :cond_20

    :goto_9
    check-cast v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v12, :cond_31

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v4, v29

    if-eq v5, v4, :cond_23

    if-ne v5, v14, :cond_4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v4, :cond_21

    invoke-static {v5, v15, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;ZZ)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_a
    move-object v9, v8

    :cond_22
    check-cast v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    goto/16 :goto_d

    :cond_23
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v4, :cond_24

    invoke-static {v5, v15, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;ZZ)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_a

    :cond_25
    move-object v12, v9

    goto :goto_9

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_28
    if-nez v15, :cond_29

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    new-instance v5, LX/OQc;

    move-object/from16 v4, v26

    invoke-direct {v5, v4}, LX/OQc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v4

    iget-object v15, v4, LX/OKg;->A07:Ljava/util/List;

    if-eqz v15, :cond_34

    :cond_29
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v7, :cond_2a

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :goto_b
    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v5, :cond_32

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v12, :cond_2c

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-nez v4, :cond_2d

    :cond_2c
    if-eqz v13, :cond_2b

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v4, :cond_2b

    :cond_2d
    move-object v9, v8

    :cond_2e
    check-cast v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v9, :cond_34

    :goto_c
    invoke-static {v9}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v7, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    const-string v5, "reply_audience_"

    move/from16 v4, v24

    invoke-static {v7, v4, v5}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-boolean v4, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    if-nez v4, :cond_4

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v5, 0xa1

    new-instance v4, LX/DwA;

    invoke-direct {v4, v5}, LX/DwA;-><init>(I)V

    invoke-static {v7, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v12

    iget-boolean v4, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-eqz v4, :cond_2f

    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x1010227005d229aL

    invoke-static {v7, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2f
    iget-boolean v4, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v4, :cond_30

    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/1vd;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_30
    :goto_d
    move-object v12, v9

    :cond_31
    :goto_e
    if-eqz v12, :cond_4

    goto :goto_10

    :cond_32
    move-object v9, v5

    goto :goto_c

    :cond_33
    move-object v5, v9

    goto :goto_b

    :cond_34
    if-nez v12, :cond_37

    if-nez v13, :cond_38

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v4

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x1010227005d229aL

    invoke-static {v9, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_38

    const/16 v5, 0x2a4

    invoke-static {v15, v5}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OE7;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/OE7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/6Je;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A07()LX/XDu;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/XDu;->A00:LX/OSY;

    iget-object v4, v4, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v4, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    :goto_f
    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v4, LX/NpA;->A04:LX/NpA;

    if-ne v5, v4, :cond_38

    goto/16 :goto_1

    :cond_36
    const/4 v5, 0x0

    goto :goto_f

    :cond_37
    const/16 v4, 0x42e6

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/1vd;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-nez v4, :cond_38

    goto/16 :goto_1

    :cond_38
    invoke-static {v0, v7, v12, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;ZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v12

    goto :goto_e

    :goto_10
    :try_start_0
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_11
    instance-of v4, v5, LX/04R;

    if-eqz v4, :cond_39

    const/4 v5, 0x0

    :cond_39
    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    if-eqz v5, :cond_3c

    const/16 v4, 0x3b

    invoke-static {v5, v5, v4}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_12
    const/16 v7, 0xb

    const-string v15, "jpg"

    const/4 v5, 0x0

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_3a
    :goto_13
    const-string v4, "image/"

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/16 v4, 0x2f

    invoke-static {v8, v8, v4}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3d

    const/16 v4, 0x2b

    invoke-static {v8, v8, v4}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3d

    const-string v4, "x-"

    invoke-static {v4, v8}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v14, v8, :cond_3d

    if-ge v8, v7, :cond_3d

    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v13

    if-eqz v13, :cond_3d

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_3f

    goto :goto_14

    :sswitch_0
    const/16 v4, 0xf3

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_13

    :sswitch_1
    const/16 v4, 0x2ab

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_3b
    const-string v9, "heic"

    goto :goto_15

    :sswitch_2
    const-string v4, "image/jpeg"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_13

    :sswitch_3
    const/16 v4, 0x3ef

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_13

    :cond_3c
    move-object/from16 v8, v20

    goto :goto_12

    :cond_3d
    move-object/from16 v9, v20

    goto :goto_15

    :cond_3e
    move-object v9, v15

    :cond_3f
    :goto_15
    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_41

    const-string v4, ""

    invoke-static {v8, v4}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v14, v4, :cond_41

    if-ge v4, v7, :cond_41

    :goto_16
    if-ge v5, v4, :cond_40

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-eqz v7, :cond_41

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_40
    move-object/from16 v20, v8

    :cond_41
    if-nez v9, :cond_43

    if-eqz v20, :cond_42

    move-object/from16 v15, v20

    :cond_42
    :goto_17
    const-string v5, "."

    invoke-static {v5, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2402f

    invoke-static {v5, v14, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Oer;

    const/16 v5, 0x11

    new-instance v4, LX/Ss4;

    invoke-direct {v4, v7, v6, v5}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v15, v4}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    if-nez v9, :cond_44

    sget-object v21, LX/Nof;->A0A:LX/Nof;

    return-object v21

    :cond_43
    move-object v15, v9

    goto :goto_17

    :cond_44
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v7, v18, v4

    cmp-long v4, v7, v16

    if-ltz v4, :cond_55

    cmp-long v4, v7, v16

    if-lez v4, :cond_55

    const/4 v4, 0x0

    new-instance v13, LX/GT3;

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move/from16 v35, v27

    move-wide/from16 v36, v18

    invoke-direct/range {v29 .. v37}, LX/GT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v4, v1, LX/PCp;->L$0:Ljava/lang/Object;

    iput-object v4, v1, LX/PCp;->L$1:Ljava/lang/Object;

    iput-object v11, v1, LX/PCp;->L$2:Ljava/lang/Object;

    iput-object v4, v1, LX/PCp;->L$3:Ljava/lang/Object;

    iput-object v4, v1, LX/PCp;->L$4:Ljava/lang/Object;

    iput-object v0, v1, LX/PCp;->L$5:Ljava/lang/Object;

    iput-object v4, v1, LX/PCp;->L$6:Ljava/lang/Object;

    iput-object v12, v1, LX/PCp;->L$7:Ljava/lang/Object;

    iput-object v4, v1, LX/PCp;->L$8:Ljava/lang/Object;

    iput-object v15, v1, LX/PCp;->L$9:Ljava/lang/Object;

    iput-object v9, v1, LX/PCp;->L$10:Ljava/lang/Object;

    move-wide/from16 v4, v18

    iput-wide v4, v1, LX/PCp;->J$0:J

    move/from16 v4, v23

    iput v4, v1, LX/PCp;->I$0:I

    iput-wide v2, v1, LX/PCp;->J$1:J

    const/4 v4, 0x0

    iput v4, v1, LX/PCp;->I$1:I

    iput-wide v7, v1, LX/PCp;->J$2:J

    move/from16 v4, v27

    iput v4, v1, LX/PCp;->label:I

    invoke-static {v1, v13, v7, v8}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v4, v21

    if-eq v13, v4, :cond_5

    const/4 v10, 0x0

    goto :goto_19
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_18
    :try_start_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_19
    check-cast v13, LX/EEl;

    if-eqz v13, :cond_4c

    sget-object v4, LX/EEl;->A04:LX/EEl;

    if-eq v13, v4, :cond_4c

    sget-object v4, LX/EEl;->A03:LX/EEl;

    if-ne v13, v4, :cond_45

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    sget-object v0, LX/Nof;->A0A:LX/Nof;

    return-object v0

    :cond_45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    cmp-long v4, v16, v18

    if-ltz v4, :cond_46

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    sget-object v0, LX/Nof;->A08:LX/Nof;

    return-object v0

    :cond_46
    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    move-object/from16 v24, v4

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v25

    iget-object v4, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A04:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A01:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    move-object/from16 v16, v4

    iget-boolean v4, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    move v13, v4

    iget-boolean v5, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    iget-boolean v4, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    sget-object v29, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iget-object v6, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A02:LX/13Y;

    invoke-static {v6}, LX/19z;->A07(LX/13X;)J

    move-result-wide v45

    sget-object v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0Q:[LX/0T4;

    const-string v32, ""

    const/4 v6, 0x0

    const-wide/16 v43, 0x0

    const/16 v50, 0x0

    new-instance v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v33, v32

    move-object/from16 v34, v24

    move-object/from16 v35, v6

    move-object/from16 v36, v20

    move-object/from16 v37, v17

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v42, v16

    move/from16 v47, v13

    move/from16 v48, v5

    move/from16 v49, v4

    move/from16 v51, v50

    move/from16 v52, v50

    move-object/from16 v24, v12

    invoke-direct/range {v24 .. v52}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZZ)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const/16 v4, 0xc

    new-instance v10, LX/PDq;

    invoke-direct {v10, v12, v15, v6, v4}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v1, LX/PCp;->L$0:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$1:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$2:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$3:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$4:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$5:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$6:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$7:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$8:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$9:Ljava/lang/Object;

    iput-object v9, v1, LX/PCp;->L$10:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$11:Ljava/lang/Object;

    iput-object v6, v1, LX/PCp;->L$12:Ljava/lang/Object;

    move-wide/from16 v4, v18

    iput-wide v4, v1, LX/PCp;->J$0:J

    move/from16 v4, v23

    iput v4, v1, LX/PCp;->I$0:I

    iput-wide v2, v1, LX/PCp;->J$1:J

    iput v14, v1, LX/PCp;->I$1:I

    iput-wide v7, v1, LX/PCp;->J$2:J

    move/from16 v2, v22

    iput v2, v1, LX/PCp;->label:I

    if-eqz v0, :cond_47

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc5ae

    invoke-static {v3, v14, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JV;

    invoke-virtual {v2}, LX/6JV;->A0C()Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v2, "wearables/"

    invoke-static {v2, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    const v38, 0x3fffffe

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-wide/from16 v39, v43

    move-wide/from16 v41, v43

    move/from16 v43, v50

    move/from16 v44, v50

    move/from16 v45, v50

    move/from16 v46, v50

    move/from16 v47, v50

    invoke-static/range {v22 .. v47}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v2

    const-wide/16 v5, 0xfa0

    move-object v3, v0

    move-object v4, v1

    move/from16 v7, v50

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1a

    :cond_47
    invoke-virtual {v10, v1}, LX/PDq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_1a
    move-object/from16 v0, v21

    if-eq v13, v0, :cond_5

    const/4 v10, 0x1

    goto :goto_1c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_1b
    :try_start_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1c
    check-cast v13, LX/Ny7;

    instance-of v0, v13, LX/Nax;

    if-nez v0, :cond_4a

    instance-of v0, v13, LX/Nay;

    if-nez v0, :cond_4a

    instance-of v0, v13, LX/Naz;

    if-eqz v0, :cond_49

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    check-cast v13, LX/Naz;

    iget-object v1, v13, LX/Naz;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_48

    sget-object v0, LX/Nof;->A05:LX/Nof;

    return-object v0

    :cond_48
    sget-object v0, LX/Nof;->A09:LX/Nof;

    return-object v0

    :cond_49
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4a
    iget-boolean v0, v13, LX/Ny7;->A02:Z

    if-eqz v0, :cond_4b

    sget-object v0, LX/Nof;->A04:LX/Nof;

    return-object v0

    :cond_4b
    sget-object v0, LX/Nof;->A03:LX/Nof;

    return-object v0

    :cond_4c
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    sget-object v0, LX/Nof;->A08:LX/Nof;

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-exception v0

    if-nez v10, :cond_50

    goto :goto_1e

    :cond_4d
    if-eqz v15, :cond_4f

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v4, :cond_4e

    invoke-static {v5}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v4

    if-nez v4, :cond_4e

    :goto_1d
    check-cast v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v9, :cond_f

    :cond_4f
    move/from16 v4, v24

    invoke-static {v0, v8, v4, v14}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;ZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v9

    if-nez v9, :cond_f

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_50
    throw v0

    :cond_51
    move-object v9, v8

    goto :goto_1d

    :cond_52
    sget-object v4, LX/Olb;->A00:LX/Olb;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    if-nez v23, :cond_d

    sget-object v21, LX/Nof;->A02:LX/Nof;

    return-object v21

    :cond_53
    instance-of v4, v13, LX/Ola;

    if-eqz v4, :cond_56

    check-cast v13, LX/Ola;

    goto/16 :goto_2

    :cond_54
    sget-object v21, LX/Nof;->A05:LX/Nof;

    return-object v21

    :catch_1
    move-exception v0

    throw v0

    :cond_55
    :try_start_5
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    sget-object v0, LX/Nof;->A08:LX/Nof;

    return-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    :goto_1e
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    throw v0

    :cond_56
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_57
    sget-object v21, LX/Nof;->A08:LX/Nof;

    return-object v21

    :cond_58
    sget-object v21, LX/Nof;->A06:LX/Nof;

    return-object v21

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58a8e8f5 -> :sswitch_1
        -0x58a8e8f2 -> :sswitch_0
        -0x58a7d764 -> :sswitch_2
        -0x346882d3 -> :sswitch_3
    .end sparse-switch
.end method
