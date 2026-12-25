.class public final LX/3y5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3bz;

.field public final synthetic A02:LX/2jm;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/3bz;LX/2jm;Ljava/util/List;IZZZZZZ)V
    .locals 0

    iput-boolean p5, p0, LX/3y5;->A04:Z

    iput-boolean p6, p0, LX/3y5;->A05:Z

    iput p4, p0, LX/3y5;->A00:I

    iput-object p2, p0, LX/3y5;->A02:LX/2jm;

    iput-object p1, p0, LX/3y5;->A01:LX/3bz;

    iput-boolean p7, p0, LX/3y5;->A06:Z

    iput-boolean p8, p0, LX/3y5;->A07:Z

    iput-boolean p9, p0, LX/3y5;->A09:Z

    iput-boolean p10, p0, LX/3y5;->A08:Z

    iput-object p3, p0, LX/3y5;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-boolean v0, p0, LX/3y5;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/3y5;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p0, LX/3y5;->A00:I

    iget-object v3, p0, LX/3y5;->A02:LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget v0, v3, LX/2jm;->A0k:I

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/3y5;->A01:LX/3bz;

    invoke-virtual {v0}, LX/3bz;->A00()V

    goto :goto_0

    :cond_1
    const-string v1, "InboxFollowupHelperImpl"

    const-string v0, "Rich Context: combined futures failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/3y5;->A02:LX/2jm;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iput-object v1, v3, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v3, LX/2jm;->A01:LX/3gK;

    if-eqz v0, :cond_2

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-object v0, v0, LX/3gK;->A00:Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A01:LX/2TR;

    const-string/jumbo v0, "rich_context_metadata_loader"

    invoke-virtual {v1, v0, v2}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/3y5;->A01:LX/3bz;

    invoke-virtual {v0, v4}, LX/3bz;->A02(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-boolean v0, p0, LX/3y5;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/2jm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_3
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, LX/3y5;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/3y5;->A02:LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v0, v1, LX/2jm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_4
    throw v2
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 46

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/3y5;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/3y5;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v1, v7, LX/3y5;->A00:I

    iget-object v2, v7, LX/3y5;->A02:LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget v0, v2, LX/2jm;->A0k:I

    if-eq v1, v0, :cond_1

    iget-object v0, v7, LX/3y5;->A01:LX/3bz;

    invoke-virtual {v0}, LX/3bz;->A00()V

    goto/16 :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, v7, LX/3y5;->A01:LX/3bz;

    move-object/from16 v45, v0

    const-string v1, "futures_success"

    invoke-virtual {v0, v1}, LX/3bz;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v36

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/7Ch;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    const/16 v29, 0x0

    const/16 v30, 0x0

    :cond_2
    :goto_0
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_36

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/IYh;

    if-eqz v0, :cond_3

    check-cast v5, LX/IYh;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    move-object/from16 v2, v36

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/IYg;

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/3y5;->A02:LX/2jm;

    move-object/from16 v44, v0

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    move-object/from16 v0, v44

    iget-object v0, v0, LX/2jm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v38, v0

    const v1, 0x2002f

    invoke-static {v0, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    iget-object v2, v0, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a000f25d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v38 .. v38}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v34, 0x0

    :cond_5
    check-cast v5, LX/IYg;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v33

    const/4 v4, 0x0

    const/16 v32, 0x0

    :goto_2
    const-string v31, "InboxFollowupHelperImpl"

    move/from16 v0, v33

    if-ge v4, v0, :cond_35

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    if-eqz v34, :cond_7

    if-ne v1, v6, :cond_6

    iget-boolean v0, v7, LX/3y5;->A06:Z

    if-eqz v0, :cond_34

    goto/16 :goto_16

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    goto/16 :goto_17

    :cond_7
    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v6, :cond_8

    goto/16 :goto_17

    :cond_8
    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v28, 0x5

    move/from16 v0, v28

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v15, 0x7

    if-ne v0, v15, :cond_9

    const/4 v1, 0x2

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210102c8000a294bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_17

    :cond_9
    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v1, v36

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static/range {v44 .. v44}, LX/2jm;->A02(LX/2jm;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2jm;->A0P(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_17

    :cond_a
    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v28

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v15, :cond_b

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    const/16 v26, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6ry;->A00(Lorg/json/JSONObject;)LX/6ry;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v13}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8NT;->CBc()LX/Cv1;

    move-result-object v1

    :goto_4
    sget-object v0, LX/Cv1;->A02:LX/Cv1;

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    if-ne v1, v0, :cond_e

    goto/16 :goto_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_d
    move-object/from16 v13, v26

    if-eqz v1, :cond_e

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v32, v32, 0x1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_e
    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    const/16 v25, 0x0

    goto :goto_7

    :goto_6
    :try_start_5
    iget-boolean v0, v7, LX/3y5;->A07:Z

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v42

    const-wide/16 v9, 0x0

    cmp-long v0, v42, v9

    if-eqz v0, :cond_10

    invoke-static {v5, v4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v41

    sget-object v39, LX/8Wo;->A06:LX/8Wo;

    move-object/from16 v40, v2

    invoke-virtual/range {v37 .. v43}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v25

    :goto_7
    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v28

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v11

    invoke-static/range {v44 .. v44}, LX/2jm;->A02(LX/2jm;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const-wide/16 v23, 0x3e8

    div-long v2, v2, v23

    if-ne v11, v15, :cond_26

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/2jm;->A01(Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v22

    iget-boolean v0, v7, LX/3y5;->A09:Z

    move/from16 v21, v0

    iget-boolean v1, v7, LX/3y5;->A08:Z

    if-eqz v13, :cond_22

    goto :goto_8

    :cond_10
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    :try_start_6
    invoke-interface {v13}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v17

    if-eqz v17, :cond_22

    if-nez v21, :cond_12

    invoke-interface/range {v17 .. v17}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/8NT;->CSJ()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    invoke-interface {v0}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    :cond_11
    invoke-static {v13}, LX/2jm;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_d

    :cond_12
    if-nez v1, :cond_19

    invoke-interface/range {v17 .. v17}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/8No;->AUi()LX/8Mn;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-interface/range {v16 .. v16}, LX/8Ku;->AUh()LX/8Kt;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8Kt;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hh;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8Hh;->AUO()LX/7Wl;

    move-result-object v1

    invoke-interface {v1}, LX/7Wl;->CaN()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/7Wl;->EDb()Z

    move-result v0

    if-ne v0, v6, :cond_15

    invoke-interface {v1}, LX/7Wl;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v44

    invoke-static {v0, v1, v13, v10, v9}, LX/2jm;->A07(LX/2jm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_a

    :cond_13
    move-object/from16 v16, v14

    :cond_14
    move-object v13, v14

    move-object v10, v14

    move-object v9, v14

    :cond_15
    move-object v1, v14

    goto :goto_9

    :goto_a
    if-eqz v16, :cond_17

    invoke-interface/range {v16 .. v16}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/8Lp;->D0K()LX/7Wl;

    move-result-object v16

    if-eqz v16, :cond_17

    invoke-interface/range {v16 .. v16}, LX/7Wl;->CaN()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, LX/7Wl;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/7Wl;->EDb()Z

    move-result v0

    if-nez v0, :cond_16

    move-object v1, v14

    :cond_16
    move-object/from16 v0, v44

    invoke-static {v0, v1, v13, v10, v9}, LX/2jm;->A07(LX/2jm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_17
    invoke-interface/range {v17 .. v17}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/8NT;->CSJ()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/7Wr;->CaN()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/7Wr;->BsS()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v0}, LX/7Wr;->EDb()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v14, v13

    :cond_18
    move-object/from16 v0, v44

    invoke-static {v0, v14, v10, v9, v1}, LX/2jm;->A07(LX/2jm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_19
    invoke-static {v13}, LX/6tc;->A06(LX/6ry;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1a
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/80p;

    iget-object v9, v1, LX/80p;->A04:Ljava/lang/String;

    if-eqz v9, :cond_1b

    const-string/jumbo v0, "image/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_b

    :cond_1b
    iget-object v0, v1, LX/80p;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, v1, LX/80p;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_b

    :cond_1d
    move-object/from16 v0, v44

    iget-object v0, v0, LX/2jm;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BA;

    iget-object v0, v1, LX/80p;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v9, v1, LX/80p;->A02:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v16, 0x0

    cmp-long v0, v9, v16

    if-gtz v0, :cond_1e

    move-object/from16 v1, v26

    :cond_1e
    move-object/from16 v13, v18

    move-object/from16 v0, v19

    invoke-static {v14, v1, v0, v13, v12}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-static/range {v44 .. v44}, LX/2jm;->A02(LX/2jm;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_20

    :cond_1f
    const-wide/16 v16, 0x1

    cmp-long v14, v16, v9

    if-gtz v14, :cond_20

    cmp-long v14, v9, v0

    if-gtz v14, :cond_20

    goto :goto_b

    :cond_20
    div-long v0, v0, v23

    invoke-static {v13, v0, v1}, LX/2jm;->A0P(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v13}, LX/2jm;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :try_start_7
    move-exception v9

    const-string v1, "Rich context: extractXmaPreviewUrl failed"

    move-object/from16 v0, v31

    invoke-static {v0, v1, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_21
    :goto_c
    move-object/from16 v26, v0

    :cond_22
    :goto_d
    move-object/from16 v13, v26

    :cond_23
    :goto_e
    invoke-static {v13, v2, v3}, LX/2jm;->A01(Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v1

    if-eqz v25, :cond_27

    if-eqz v21, :cond_25

    iget-object v2, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v2, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v25 .. v25}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v16, :cond_27

    goto :goto_10

    :cond_24
    invoke-static/range {v25 .. v25}, LX/2jm;->A0I(Landroid/net/Uri;)Z

    move-result v0

    goto :goto_f

    :cond_25
    invoke-static/range {v25 .. v25}, LX/2jm;->A0I(Landroid/net/Uri;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_27

    goto :goto_11

    :goto_10
    const-string/jumbo v19, "image/"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v21

    move/from16 v17, v6

    move/from16 v18, v12

    move/from16 v20, v12

    invoke-virtual/range {v16 .. v21}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-ne v0, v6, :cond_27

    :goto_11
    invoke-static/range {v25 .. v25}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2jm;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_12

    :cond_26
    if-eqz v25, :cond_29

    invoke-static/range {v25 .. v25}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v25 .. v25}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2jm;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_13

    :cond_27
    const/16 v25, 0x0

    :goto_12
    if-nez v22, :cond_28

    if-nez v1, :cond_2a

    :goto_13
    move-object/from16 v1, v25

    goto :goto_14

    :cond_28
    move-object/from16 v1, v22

    goto :goto_14

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    :goto_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFH;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/AFH;->A00:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2b
    if-ne v11, v15, :cond_2c

    if-nez v1, :cond_2c

    iget-boolean v0, v7, LX/3y5;->A09:Z

    if-eqz v0, :cond_2c

    const/16 v30, 0x1

    :cond_2c
    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v9, 0xf

    invoke-interface {v0, v4, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v10

    new-instance v3, LX/3be;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/3be;->A00:I

    iput-object v10, v3, LX/3be;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/3be;->A01:Landroid/net/Uri;

    if-eq v11, v6, :cond_32

    const/4 v0, 0x2

    if-eq v11, v0, :cond_31

    const/4 v0, 0x3

    if-eq v11, v0, :cond_31

    const/4 v0, 0x4

    if-eq v11, v0, :cond_30

    move/from16 v0, v28

    if-eq v11, v0, :cond_33

    if-eq v11, v15, :cond_2d

    const/16 v0, 0xa

    if-eq v11, v0, :cond_32

    if-eq v11, v9, :cond_32

    const/4 v0, 0x0

    goto :goto_15

    :cond_2d
    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_2e

    sget-object v0, LX/4Xw;->A0s:LX/4Xw;

    goto :goto_15

    :cond_2e
    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_2f

    sget-object v0, LX/4Xw;->A0v:LX/4Xw;

    goto :goto_15

    :cond_2f
    sget-object v0, LX/4Xw;->A0b:LX/4Xw;

    goto :goto_15

    :cond_30
    sget-object v0, LX/4Xw;->A0o:LX/4Xw;

    goto :goto_15

    :cond_31
    sget-object v0, LX/4Xw;->A0m:LX/4Xw;

    goto :goto_15

    :cond_32
    sget-object v0, LX/4Xw;->A15:LX/4Xw;

    goto :goto_15

    :cond_33
    sget-object v0, LX/4Xw;->A04:LX/4Xw;

    :goto_15
    iput-object v0, v3, LX/3be;->A02:LX/4Xw;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/AFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/AFH;->A00:Ljava/util/List;

    iput-boolean v12, v1, LX/AFH;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :goto_16
    const/16 v29, 0x1

    :cond_34
    :goto_17
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_35
    if-lez v32, :cond_2

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Rich context: %d XMA dataclass blobs failed to parse"

    move-object/from16 v0, v31

    invoke-static {v0, v1, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_36
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/AFH;->A02:LX/2Ri;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/AFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/AFH;->A00:Ljava/util/List;

    iput-boolean v6, v1, LX/AFH;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_37
    iget-object v2, v7, LX/3y5;->A02:LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v0, v2, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    move/from16 v0, v29

    iput-boolean v0, v2, LX/2jm;->A0o:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/2jm;->A0p:Z

    iget-boolean v0, v7, LX/3y5;->A06:Z

    if-eqz v0, :cond_38

    if-eqz v29, :cond_38

    iget-object v1, v2, LX/2jm;->A01:LX/3gK;

    const/4 v0, 0x1

    if-nez v1, :cond_43

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_39
    iget-boolean v0, v7, LX/3y5;->A07:Z

    if-eqz v0, :cond_3b

    invoke-static {v2}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101009d000f0f5dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v2, LX/2jm;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v2, LX/2jm;->A0n:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3a

    invoke-interface {v0, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3a
    const/4 v1, 0x2

    new-instance v0, LX/VuE;

    invoke-direct {v0, v3, v1, v8, v2}, LX/VuE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, v2, LX/2jm;->A0n:Ljava/util/concurrent/Future;

    iget-object v0, v2, LX/2jm;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Eq;

    invoke-virtual {v0, v1}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :cond_3b
    :goto_19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/2jm;->A0o:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/2jm;->A0p:Z

    iget-boolean v0, v7, LX/3y5;->A06:Z

    if-eqz v0, :cond_3d

    goto :goto_1a

    :cond_3c
    iget-object v0, v2, LX/2jm;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/YLD;

    invoke-direct {v0, v2, v8}, LX/YLD;-><init>(LX/2jm;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_19

    :goto_1a
    if-eqz v29, :cond_3d

    iget-object v1, v2, LX/2jm;->A01:LX/3gK;

    const/4 v0, 0x1

    if-nez v1, :cond_3e

    :cond_3d
    const/4 v0, 0x0

    :cond_3e
    invoke-static {v2, v0}, LX/2jm;->A0G(LX/2jm;Z)V

    iget-object v0, v2, LX/2jm;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3f
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/2jm;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_40
    iput-object v9, v2, LX/2jm;->A02:Ljava/util/List;

    iget-object v9, v2, LX/2jm;->A01:LX/3gK;

    if-eqz v9, :cond_44

    iget-object v0, v7, LX/3y5;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2jm;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_42
    iget-object v0, v9, LX/3gK;->A00:Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A01:LX/2TR;

    const-string/jumbo v0, "rich_context_metadata_loader"

    invoke-virtual {v1, v0, v4}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1e

    :cond_43
    :goto_1d
    invoke-static {v2, v0}, LX/2jm;->A0G(LX/2jm;Z)V

    :cond_44
    :goto_1e
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v2, LX/2jm;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFI;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v0, LX/AFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_rich_context_threads_eligible"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v5, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v1, v5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v8, LX/3OK;

    invoke-direct {v8}, LX/0bq;-><init>()V

    sget-object v5, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v8, v5, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v5, LX/2dE;->A0p:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v8, v5, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v1, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v8, LX/3OL;

    invoke-direct {v8}, LX/0bq;-><init>()V

    sget-object v5, LX/2dM;->A10:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v8, v5, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v1, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "rich_context_type"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "number_of_attachments"

    invoke-interface {v1, v0, v4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "is_thread_muted"

    invoke-interface {v1, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_unread_blue_dot"

    invoke-interface {v1, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_new_story_ring"

    invoke-interface {v1, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_seen_story_ring"

    invoke-interface {v1, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_user_scrolled"

    invoke-interface {v1, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "number_of_eligible_threads"

    invoke-interface {v1, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_45
    move-object/from16 v0, v45

    invoke-virtual {v0, v6}, LX/3bz;->A02(Z)V

    goto :goto_1f
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v2

    :try_start_8
    const-string v1, "InboxFollowupHelperImpl"

    const-string v0, "Rich context: onSuccess parsing failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, LX/3y5;->A02:LX/2jm;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iput-object v1, v2, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v2, LX/2jm;->A01:LX/3gK;

    if-eqz v0, :cond_46

    sget-object v3, LX/fay;->A00:LX/fay;

    iget-object v0, v0, LX/3gK;->A00:Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A01:LX/2TR;

    const-string/jumbo v0, "rich_context_metadata_loader"

    invoke-virtual {v1, v0, v3}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    :cond_46
    iget-object v0, v7, LX/3y5;->A01:LX/3bz;

    invoke-virtual {v0, v12}, LX/3bz;->A02(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1f
    iget-boolean v0, v7, LX/3y5;->A05:Z

    if-eqz v0, :cond_47

    iget-object v0, v2, LX/2jm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_47
    return-void

    :catch_4
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v0, v7, LX/3y5;->A05:Z

    if-eqz v0, :cond_48

    iget-object v1, v7, LX/3y5;->A02:LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v0, v1, LX/2jm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_48
    throw v2
.end method
