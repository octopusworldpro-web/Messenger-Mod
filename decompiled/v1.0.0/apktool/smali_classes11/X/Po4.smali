.class public final LX/Po4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/Qpr;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Po4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Po4;->A01:LX/13Y;

    const v0, 0x28087

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Po4;->A03:LX/13X;

    new-instance v1, LX/Qpr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x4039e

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/Pny;

    invoke-direct {v0, p1}, LX/Pny;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Qpr;->A00:LX/Pny;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Po4;->A02:LX/Qpr;

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, LX/SUE;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/SUE;->CCn()LX/PoA;

    move-result-object v5

    iget-object v7, v5, LX/PoA;->A02:LX/Po2;

    iget v15, v5, LX/PoA;->A00:I

    iget v14, v5, LX/PoA;->A01:I

    iget-object v0, v5, LX/PoA;->A03:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v3, v7, LX/Po2;->A03:LX/Pns;

    if-eqz v3, :cond_22

    iget-object v2, v3, LX/Pns;->A0A:LX/Qm6;

    :goto_0
    sget-object v1, LX/Qm6;->A0M:LX/Qm6;

    move-object/from16 v6, p0

    if-eq v2, v1, :cond_20

    sget-object v1, LX/Qm6;->A0N:LX/Qm6;

    if-eq v2, v1, :cond_20

    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    invoke-virtual {v1}, LX/PpO;->A02()Ljava/lang/String;

    move-result-object v29

    :goto_1
    if-eqz v3, :cond_1f

    iget-object v4, v3, LX/Pns;->A0A:LX/Qm6;

    :goto_2
    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    invoke-virtual {v1}, LX/PpO;->A00()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    if-nez v29, :cond_1d

    sget-object v1, LX/Qm6;->A02:LX/Qm6;

    if-ne v4, v1, :cond_1e

    :cond_0
    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    const/4 v11, -0x1

    if-eqz v1, :cond_1c

    check-cast v2, LX/Po3;

    iget-object v1, v2, LX/Po3;->A00:LX/Pns;

    iget-object v1, v1, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-eqz v1, :cond_1

    iget v11, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    :cond_1
    invoke-static {v7}, LX/Po5;->A00(LX/Po2;)Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v20

    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    if-eqz v1, :cond_1b

    check-cast v2, LX/Po3;

    iget-object v1, v2, LX/Po3;->A00:LX/Pns;

    iget-object v10, v1, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    :goto_3
    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    invoke-virtual {v1}, LX/PpO;->A01()Lcom/facebook/user/model/User;

    move-result-object v3

    if-nez v29, :cond_2

    const-string v29, ""

    :cond_2
    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v28

    :goto_4
    iget-object v13, v7, LX/Po2;->A00:LX/Pup;

    iget-object v9, v6, LX/Po4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28027

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    if-eqz v1, :cond_18

    check-cast v2, LX/Po3;

    iget-object v1, v2, LX/Po3;->A00:LX/Pns;

    invoke-static {v9, v8, v1}, LX/Pnx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Pns;)LX/Po1;

    move-result-object v17

    :goto_5
    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    const/16 v24, 0x0

    if-eqz v1, :cond_17

    check-cast v2, LX/Po3;

    iget-object v2, v2, LX/Po3;->A00:LX/Pns;

    iget-object v1, v2, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-nez v1, :cond_3

    iget-object v1, v2, LX/Pns;->A0B:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz v1, :cond_4

    :cond_3
    sget-object v24, LX/QnQ;->A02:LX/QnQ;

    :cond_4
    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    if-eqz v1, :cond_15

    check-cast v2, LX/Po3;

    iget-object v1, v2, LX/Po3;->A00:LX/Pns;

    invoke-static {v1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v2

    instance-of v1, v2, LX/QXx;

    if-eqz v1, :cond_13

    sget-object v23, LX/QnT;->A02:LX/QnT;

    :goto_6
    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    const/4 v9, 0x0

    if-eqz v1, :cond_12

    check-cast v2, LX/Po3;

    iget-object v1, v2, LX/Po3;->A00:LX/Pns;

    iget-object v1, v1, LX/Pns;->A0B:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz v1, :cond_5

    iget-object v9, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    :cond_5
    iget-object v8, v6, LX/Po4;->A02:LX/Qpr;

    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    if-eqz v1, :cond_11

    iget-object v1, v8, LX/Qpr;->A00:LX/Pny;

    check-cast v2, LX/Po3;

    iget-object v2, v2, LX/Po3;->A00:LX/Pns;

    invoke-virtual {v1, v2}, LX/Pny;->A00(LX/Pns;)Z

    move-result v36

    :goto_7
    iget-object v1, v6, LX/Po4;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/R8y;

    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    if-eqz v1, :cond_10

    iget-object v1, v6, LX/R8y;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pnu;

    check-cast v2, LX/Po3;

    iget-object v2, v2, LX/Po3;->A00:LX/Pns;

    invoke-virtual {v1, v2}, LX/Pnu;->A00(LX/Pns;)Ljava/lang/String;

    move-result-object v1

    const/16 v38, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v38, 0x0

    :cond_7
    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    const/4 v8, 0x5

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x1

    if-eq v6, v2, :cond_c

    const/4 v1, 0x2

    if-eq v6, v1, :cond_d

    const/4 v2, 0x3

    if-eq v6, v2, :cond_9

    const/4 v1, 0x4

    if-eq v6, v1, :cond_d

    if-eq v6, v8, :cond_9

    :cond_8
    const/4 v1, 0x5

    :cond_9
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v1, v3, Lcom/facebook/user/model/User;->A0e:LX/4vj;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/4vj;->mValue:Ljava/lang/Integer;

    :goto_9
    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    invoke-virtual {v0}, LX/PpO;->A01()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1F:Ljava/lang/String;

    :cond_a
    :goto_a
    iget-object v2, v5, LX/PoA;->A04:Ljava/util/List;

    new-instance v16, LX/Po6;

    move-object/from16 v25, v18

    move-object/from16 v27, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move/from16 v33, v15

    move/from16 v34, v14

    move/from16 v35, v11

    move/from16 v37, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v38}, LX/Po6;-><init>(LX/Po1;LX/QqH;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/QnT;LX/QnQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZ)V

    return-object v16

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :cond_d
    move v1, v2

    goto :goto_8

    :cond_e
    move-object/from16 v26, v18

    :cond_f
    move-object/from16 v1, v18

    goto :goto_9

    :cond_10
    instance-of v1, v2, LX/QXt;

    if-nez v1, :cond_6

    instance-of v1, v2, LX/Pp3;

    if-nez v1, :cond_6

    instance-of v1, v2, LX/QXs;

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v36, 0x0

    goto/16 :goto_7

    :cond_12
    instance-of v1, v2, LX/QXt;

    if-nez v1, :cond_5

    instance-of v1, v2, LX/Pp3;

    if-nez v1, :cond_5

    instance-of v1, v2, LX/QXs;

    if-nez v1, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v1, v2, LX/QXw;

    if-eqz v1, :cond_14

    sget-object v23, LX/QnT;->A03:LX/QnT;

    goto/16 :goto_6

    :cond_14
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_15
    instance-of v1, v2, LX/QXt;

    if-nez v1, :cond_16

    instance-of v1, v2, LX/Pp3;

    if-nez v1, :cond_16

    instance-of v1, v2, LX/QXs;

    if-nez v1, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_17
    instance-of v1, v2, LX/QXt;

    if-nez v1, :cond_4

    instance-of v1, v2, LX/Pp3;

    if-nez v1, :cond_4

    instance-of v1, v2, LX/QXs;

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v1, v2, LX/QXt;

    if-nez v1, :cond_19

    instance-of v1, v2, LX/Pp3;

    if-nez v1, :cond_19

    instance-of v1, v2, LX/QXs;

    if-nez v1, :cond_19

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v28, v18

    goto/16 :goto_4

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1c
    instance-of v1, v2, LX/QXt;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/Pp3;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/QXs;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    if-nez v4, :cond_0

    :cond_1e
    return-object v18

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_20
    iget-object v1, v6, LX/Po4;->A01:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v2

    iget-object v1, v6, LX/Po4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1}, LX/Sa5;->CZK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :cond_21
    move-object/from16 v29, v18

    goto/16 :goto_1

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
