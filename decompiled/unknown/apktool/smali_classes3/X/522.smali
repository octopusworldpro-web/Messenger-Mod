.class public final LX/522;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/522;->$t:I

    iput-object p1, p0, LX/522;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/522;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/Plt;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5kF;->A00:LX/5kF;

    invoke-virtual {v1, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5kB;->A00:LX/5kB;

    invoke-virtual {v1, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/522;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101bb00651e71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_0
    check-cast v1, LX/9EI;

    iget-object v0, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-static {v0, v1}, LX/9EJ;->A00(LX/9DO;LX/9EI;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v2, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v2, LX/4cB;

    sget-object v4, LX/8Xq;->A00:LX/8Xq;

    iget-object v1, v2, LX/4cB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/4cB;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xa

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x3

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v18

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x9

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x1

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x6

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v6

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v7

    const/16 v0, 0xcc

    goto :goto_0

    :pswitch_2
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v2, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v2, LX/4cB;

    sget-object v4, LX/8Xq;->A00:LX/8Xq;

    iget-object v1, v2, LX/4cB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/4cB;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xa

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x3

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v18

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x9

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x1

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x6

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v6

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v7

    const/16 v0, 0xcd

    :goto_0
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v4 .. v20}, LX/8Xq;->A03(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/6CO;

    move-result-object v12

    return-object v12

    :pswitch_3
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    iget-object v6, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v1, LX/4cB;

    iget-object v0, v1, LX/4cB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/4cB;->A01:Landroid/content/Context;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v11

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xc

    invoke-interface {v2, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xa

    invoke-interface {v2, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x9

    invoke-interface {v2, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3}, LX/8Xr;->A00(Ljava/lang/Integer;)LX/8Xr;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v10, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/6Cs;->A04:LX/6Cs;

    invoke-static {v8, v1}, LX/8Xq;->A00(Landroid/content/Context;LX/8Xr;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8, v1, v7, v5}, LX/8Xq;->A01(Landroid/content/Context;LX/8Xr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v31

    const-wide/16 v35, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v33

    :goto_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v35

    :cond_2
    const-string v1, "{\"security_alert_type\":"

    invoke-static {v3, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "}"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    const-string v19, ""

    const/16 v1, 0xce

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v29, LX/fay;->A00:LX/fay;

    new-instance v12, LX/6CO;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v23, v19

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v30, v0

    invoke-direct/range {v12 .. v36}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    return-object v12

    :cond_3
    const-wide/16 v33, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A02:LX/9E1;

    goto :goto_2

    :pswitch_5
    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A07:LX/9E1;

    :goto_2
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v2, LX/9I1;

    new-instance v0, LX/9Mk;

    invoke-direct {v0, v2, v4, v3}, LX/9Mk;-><init>(LX/9I1;LX/PRM;Ljava/lang/Iterable;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    return-object v12

    :pswitch_6
    check-cast v1, LX/9EI;

    iget-object v2, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/9EJ;->A01(LX/9DO;LX/9EI;Z)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v0

    new-instance v7, LX/AKA;

    invoke-direct {v7, v5, v6, v0}, LX/AKA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    new-instance v2, LX/AKB;

    invoke-direct/range {v2 .. v7}, LX/AKB;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKA;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v0, LX/4eN;

    iget-object v0, v0, LX/4eN;->A01:LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_9
    check-cast v1, LX/9bQ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/9bQ;->A01:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_a
    check-cast v1, LX/9Dz;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/6rI;->A08:LX/6rI;

    iget-object v4, v2, LX/522;->A00:Ljava/lang/Object;

    sget-object v3, LX/9E1;->A0B:LX/9E1;

    const/16 v0, 0x43

    new-instance v2, LX/51m;

    invoke-direct {v2, v4, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v3, v0, v2}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v2

    new-array v0, v6, [LX/BTR;

    invoke-virtual {v1, v5, v2, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A0B:LX/9E1;

    sget-object v3, LX/8uP;->A09:LX/8uP;

    const/16 v0, 0x25

    new-instance v2, LX/51l;

    invoke-direct {v2, v0}, LX/51l;-><init>(I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v3, v0, v2}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_c
    check-cast v1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9E1;->A0j:LX/9E1;

    iget-object v2, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Cy;

    invoke-virtual {v1, v0, v2}, LX/9E9;->A01(LX/PRM;LX/BaK;)V

    sget-object v0, LX/9E1;->A0u:LX/9E1;

    invoke-virtual {v1, v0, v2}, LX/9E9;->A01(LX/PRM;LX/BaK;)V

    goto :goto_4

    :pswitch_d
    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-static {v0}, LX/9FH;->A00(LX/9DO;)LX/9F5;

    move-result-object v2

    goto :goto_3

    :pswitch_e
    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/9MP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/522;->A00:Ljava/lang/Object;

    const/16 v2, 0x4c

    new-instance v0, LX/51m;

    invoke-direct {v0, v3, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v2

    :goto_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_f
    check-cast v1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0S:LX/9E1;

    iget-object v4, v2, LX/522;->A00:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    iget-object v0, v4, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v9

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v11, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xff

    new-instance v5, LX/9N3;

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->DuA()LX/BaK;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->BgT()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    :goto_4
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
