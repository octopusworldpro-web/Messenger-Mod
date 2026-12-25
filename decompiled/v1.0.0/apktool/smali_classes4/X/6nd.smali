.class public final LX/6nd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6nd;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v2, LX/Arh;

    invoke-direct {v2, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6nd;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;LX/8CQ;LX/BSw;LX/6qP;LX/Pls;II)V
    .locals 19

    move-object/from16 v4, p2

    move/from16 v2, p7

    invoke-interface {v4, v2}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    new-instance v0, LX/cIF;

    move-object/from16 v10, p0

    move-object/from16 v3, p4

    invoke-direct {v0, v10, v3, v7, v11}, LX/cIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/00u;

    invoke-direct {v5, v0}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/6qx;

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v10, v7, v5}, LX/6qx;-><init>(LX/8CQ;LX/6nd;Ljava/lang/String;LX/0T4;)V

    new-instance v17, LX/00u;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v2}, LX/8GR;->Cm7(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v2}, LX/8GR;->CNA(I)Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v4, v2}, LX/8GR;->DMV(I)I

    move-result v1

    if-ne v1, v11, :cond_12

    sget-object v13, LX/2px;->A07:LX/2px;

    :goto_0
    move-object/from16 v9, p5

    move/from16 v6, p8

    if-eqz p5, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010411000238e2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6q5;

    if-nez v14, :cond_0

    iget-object v0, v9, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6q5;

    if-nez v14, :cond_0

    iget-object v14, v9, LX/6qP;->A02:LX/6q5;

    if-eqz v14, :cond_f

    iget-object v0, v14, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    :goto_1
    move-object/from16 v8, p6

    iput-object v13, v8, LX/Pls;->A04:LX/2px;

    invoke-interface {v4, v2}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    if-nez v0, :cond_1

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v8, LX/Pls;->A08:Ljava/lang/String;

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :cond_2
    iput-object v12, v8, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v14, v8, LX/Pls;->A05:LX/6q5;

    const/16 v0, 0x98

    if-ne v6, v0, :cond_3

    iget-object v0, v10, LX/6nd;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/6q3;

    invoke-virtual {v1, v3, v6}, LX/6q3;->A0A(LX/BSw;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_3

    sget-object v14, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    move-object v0, v3

    check-cast v0, LX/GqB;

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v12

    new-array v0, v11, [J

    aput-wide v12, v0, v15

    invoke-virtual {v14, v0}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    iget-object v11, v10, LX/6nd;->A01:LX/0T4;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/6q3;->A08:LX/6q5;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v0, 0x810ab700274785L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/6q3;

    if-eqz v0, :cond_c

    if-eqz p5, :cond_c

    iget-object v10, v9, LX/6qP;->A02:LX/6q5;

    sget-object v0, LX/6q3;->A08:LX/6q5;

    if-eq v10, v0, :cond_c

    const/4 v0, 0x7

    if-eq v0, v6, :cond_c

    const/16 v0, 0x8

    if-eq v0, v6, :cond_c

    iget-object v0, v1, LX/6q3;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-nez v0, :cond_c

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    if-eqz v10, :cond_b

    iget-object v0, v10, LX/6q5;->A0B:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v9, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v8, LX/Pls;->A0G:Z

    invoke-interface {v4, v2}, LX/8GR;->DiI(I)J

    move-result-wide v0

    iput-wide v0, v8, LX/Pls;->A02:J

    invoke-interface {v4, v2}, LX/8GR;->DiI(I)J

    move-result-wide v9

    const/4 v0, 0x7

    if-eq v0, v6, :cond_7

    const/16 v0, 0x8

    const/4 v3, 0x0

    if-ne v0, v6, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    const/4 v1, 0x0

    if-nez v3, :cond_9

    invoke-interface {v4, v2}, LX/8GR;->D1q(I)J

    move-result-wide v9

    :cond_9
    iput-wide v9, v8, LX/Pls;->A01:J

    invoke-interface {v4, v2}, LX/8GR;->DKy(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v3, :cond_a

    move-object v1, v0

    :cond_a
    iput-object v1, v8, LX/Pls;->A07:Ljava/lang/Long;

    invoke-interface {v4, v2}, LX/8GR;->CNI(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/Pls;->A06:Ljava/lang/Long;

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    move v14, v6

    move-object v9, v1

    move-object/from16 v10, v18

    move-object v11, v3

    invoke-virtual/range {v9 .. v14}, LX/6q3;->A0C(LX/8CQ;LX/BSw;III)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_d
    const/4 v0, 0x1

    goto :goto_4

    :cond_e
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, v10, LX/6nd;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_10

    const-string v0, "INVOKE_RETURN"

    invoke-static {v8, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    check-cast v8, LX/6q3;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v15, "ParticipantAdapterUtil.getParticipantOrSender"

    const v0, -0x2dc3745c

    invoke-static {v15, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v0, -0x1

    if-eq v14, v0, :cond_11

    :try_start_0
    invoke-virtual {v8, v3, v14, v6}, LX/6q3;->A07(LX/BSw;II)LX/6q5;

    move-result-object v14

    goto :goto_5

    :cond_11
    move-object/from16 v0, v18

    invoke-static {v0, v8, v1, v6}, LX/6q3;->A02(LX/8CQ;LX/6q3;II)LX/6q5;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const v0, 0x6ee8708b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    sget-object v13, LX/2px;->A08:LX/2px;

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    sget-object v13, LX/2px;->A03:LX/2px;

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x5

    if-ne v1, v0, :cond_15

    sget-object v13, LX/2px;->A04:LX/2px;

    goto/16 :goto_0

    :cond_15
    sget-object v13, LX/2px;->A05:LX/2px;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0xbb3d2cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
