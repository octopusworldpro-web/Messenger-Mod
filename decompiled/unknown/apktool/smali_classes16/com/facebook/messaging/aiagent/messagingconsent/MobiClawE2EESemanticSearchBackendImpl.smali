.class public final Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/0T4;

.field public A03:LX/0T4;

.field public A04:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xf

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZA;

    invoke-virtual {v0, p1, v1}, LX/6ZA;->A08(Ljava/lang/String;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-static {v4, v1}, LX/iW3;->A04(LX/iW3;I)V

    invoke-static {v0, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x10

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iW3;

    iget v1, v0, LX/iW3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/iW3;

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput v1, v4, LX/iW3;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public A02(Ljava/lang/String;LX/4I3;J)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v14, p1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    instance-of v1, v4, LX/iVi;

    move-object/from16 v6, p0

    if-eqz v1, :cond_6

    move-object v5, v4

    check-cast v5, LX/iVi;

    iget v1, v5, LX/iVi;->$t:I

    if-ne v1, v0, :cond_6

    iget v3, v5, LX/iVi;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v5, LX/iVi;->A00:I

    :goto_0
    iget-object v4, v5, LX/iVi;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/iVi;->A00:I

    const/4 v2, 0x1

    const/16 v18, 0x0

    if-eqz v3, :cond_4

    if-ne v3, v2, :cond_b

    iget-object v14, v5, LX/iVi;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_a

    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    invoke-static {v0, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4, v6, v0}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v4, v6, v2}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v5, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x3

    invoke-interface {v5, v6, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {v4, v6}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    iget-object v5, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x5

    invoke-interface {v5, v6, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    invoke-static {v4, v6}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    sget-object v17, LX/fay;->A00:LX/fay;

    iget-object v5, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x2

    invoke-interface {v5, v6, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v3, v7, v5

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v11, v18

    :cond_3
    new-instance v10, LX/F7K;

    invoke-direct/range {v10 .. v20}, LX/F7K;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v10, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/16 v7, 0x14

    new-instance v6, LX/JQp;

    move-wide/from16 v8, p3

    invoke-direct/range {v6 .. v11}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3, v6, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v14, v5, LX/iVi;->A02:Ljava/lang/Object;

    iput-wide v8, v5, LX/iVi;->A01:J

    iput v2, v5, LX/iVi;->A00:I

    invoke-static {v11, v5}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    :cond_5
    return-object v1

    :cond_6
    new-instance v5, LX/iVi;

    invoke-direct {v5, v6, v4, v0}, LX/iVi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Recent message query returned no result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(LX/O3S;LX/4I3;D)Ljava/lang/Object;
    .locals 50

    move-object/from16 v7, p2

    move-wide/from16 v0, p3

    move-object/from16 v6, p1

    instance-of v2, v7, LX/iVV;

    move-object/from16 v49, p0

    if-eqz v2, :cond_1c

    move-object v5, v7

    check-cast v5, LX/iVV;

    iget v4, v5, LX/iVV;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1c

    sub-int/2addr v4, v3

    iput v4, v5, LX/iVV;->label:I

    :goto_0
    iget-object v4, v5, LX/iVV;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/iVV;->label:I

    const/16 v29, 0x4

    const/16 v28, 0x3

    const/4 v12, 0x2

    const/16 v27, 0x1

    if-eqz v2, :cond_1

    move/from16 v0, v27

    if-eq v2, v0, :cond_5

    if-eq v2, v12, :cond_9

    move/from16 v0, v28

    if-eq v2, v0, :cond_1a

    move/from16 v0, v29

    if-ne v2, v0, :cond_37

    iget v2, v5, LX/iVV;->I$2:I

    iget-object v3, v5, LX/iVV;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v5, LX/iVV;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_1
    check-cast v4, Ljava/util/Map;

    move-object/from16 v0, v49

    iget-object v0, v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gr6;

    iget-object v0, v0, LX/gr6;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/O3S;->A06:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget v4, v6, LX/O3S;->A00:I

    const/16 v2, 0xa

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v4, 0x32

    const/16 v9, 0x32

    iget-object v7, v6, LX/O3S;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/iVV;->L$0:Ljava/lang/Object;

    iput-object v3, v5, LX/iVV;->L$1:Ljava/lang/Object;

    iput-wide v0, v5, LX/iVV;->D$0:D

    iput v2, v5, LX/iVV;->I$0:I

    iput v4, v5, LX/iVV;->I$1:I

    move/from16 v4, v27

    iput v4, v5, LX/iVV;->label:I

    move-object/from16 v4, v49

    invoke-static {v4, v7, v5}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A00(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    :cond_4
    return-object v10

    :cond_5
    const/4 v8, 0x0

    iget v9, v5, LX/iVV;->I$1:I

    iget v2, v5, LX/iVV;->I$0:I

    iget-wide v0, v5, LX/iVV;->D$0:D

    iget-object v3, v5, LX/iVV;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v5, LX/iVV;->L$0:Ljava/lang/Object;

    check-cast v6, LX/O3S;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    iget-object v6, v6, LX/O3S;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_14

    :cond_7
    invoke-static {v3}, Lpsi_odin_android/PsiOdinAndroidBridge;->createBatchPsiEmbeddings(Ljava/util/List;)[[F

    move-result-object v14

    array-length v13, v14

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v13, :cond_8

    aget-object v6, v14, v11

    invoke-static {v6}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_8
    move-object/from16 v6, v49

    iget-object v6, v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A02:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6ZA;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    new-instance v16, Ljava/lang/Double;

    move-object/from16 v13, v16

    invoke-direct {v13, v6, v7}, Ljava/lang/Double;-><init>(D)V

    const-wide/16 v6, 0x0

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v6, v7}, Ljava/lang/Double;-><init>(D)V

    sget-object v47, LX/fay;->A00:LX/fay;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v39

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v12}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v12}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v11, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v13

    invoke-static {v13}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v7, LX/JQQ;

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v40, v14

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v48, v17

    invoke-direct/range {v30 .. v48}, LX/JQQ;-><init>(LX/6ZA;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6, v13, v7, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v4, 0x0

    iput-object v4, v5, LX/iVV;->L$0:Ljava/lang/Object;

    iput-object v3, v5, LX/iVV;->L$1:Ljava/lang/Object;

    iput-object v4, v5, LX/iVV;->L$2:Ljava/lang/Object;

    iput-object v4, v5, LX/iVV;->L$3:Ljava/lang/Object;

    iput-wide v0, v5, LX/iVV;->D$0:D

    iput v2, v5, LX/iVV;->I$0:I

    iput v9, v5, LX/iVV;->I$1:I

    iput v12, v5, LX/iVV;->label:I

    invoke-static {v6, v5}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_a

    return-object v10

    :cond_9
    const/4 v8, 0x0

    iget v9, v5, LX/iVV;->I$1:I

    iget v2, v5, LX/iVV;->I$0:I

    iget-wide v0, v5, LX/iVV;->D$0:D

    iget-object v3, v5, LX/iVV;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/IoH;

    iget-object v6, v4, LX/IoH;->A02:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_b

    const-string v0, "PSI query failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v7, v4, LX/IoH;->A03:Ljava/util/Map;

    if-eqz v7, :cond_3a

    sget-object v6, LX/6ZA;->A00:LX/Gq7;

    const/16 v4, 0x11

    invoke-virtual {v6, v4}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v26

    const/16 v4, 0xe

    invoke-virtual {v6, v4}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v25

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v24

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :cond_c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static/range {v23 .. v23}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v12, Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v4, :cond_c

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_c

    instance-of v4, v6, Ljava/util/List;

    if-eqz v4, :cond_c

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_d
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v4, v11, Ljava/util/Map;

    if-eqz v4, :cond_d

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_d

    const-string v4, "kFTSResultMessageIdKey"

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_d

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v4, v25

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Ljava/util/List;

    if-eqz v4, :cond_10

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Ljava/lang/String;

    if-eqz v4, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    if-nez v13, :cond_11

    :cond_10
    sget-object v13, LX/fav;->A00:LX/fav;

    :cond_11
    const-string v4, "kFTSResultSenderIdKey"

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Ljava/lang/String;

    if-eqz v4, :cond_18

    check-cast v7, Ljava/lang/String;

    :goto_7
    const-string v20, ""

    if-nez v7, :cond_12

    move-object/from16 v7, v20

    :cond_12
    const-string v4, "kFTSResultTimestampMsKey"

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v4, v14, Ljava/lang/Number;

    if-eqz v4, :cond_17

    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_8
    const-string v4, "kFTSResultMessageKey"

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v4, v14, Ljava/lang/String;

    if-eqz v4, :cond_13

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_14

    :cond_13
    move-object/from16 v14, v20

    :cond_14
    const-string v4, "kFTSResultDistanceKey"

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v4, v15, Ljava/lang/Number;

    if-eqz v4, :cond_16

    check-cast v15, Ljava/lang/Number;

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_9
    move-object/from16 v4, v26

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v4, v15, Ljava/lang/Boolean;

    if-eqz v4, :cond_15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/gr6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/gr6;->A07:Ljava/lang/String;

    iput-object v6, v11, LX/gr6;->A02:Ljava/lang/String;

    move-object/from16 v6, v22

    iput-object v6, v11, LX/gr6;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/gr6;->A03:Ljava/lang/String;

    move-object/from16 v6, v20

    iput-object v6, v11, LX/gr6;->A04:Ljava/lang/String;

    move-wide/from16 v6, v18

    iput-wide v6, v11, LX/gr6;->A01:J

    iput-object v14, v11, LX/gr6;->A05:Ljava/lang/String;

    move-wide/from16 v6, v16

    iput-wide v6, v11, LX/gr6;->A00:D

    iput-boolean v4, v11, LX/gr6;->A09:Z

    iput-object v13, v11, LX/gr6;->A08:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v24

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    move-object/from16 v4, v25

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_a

    :cond_16
    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_9

    :cond_17
    const-wide/16 v18, 0x0

    goto :goto_8

    :cond_18
    move-object/from16 v7, v22

    goto/16 :goto_7

    :cond_19
    invoke-static/range {v24 .. v24}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v11

    const/4 v7, 0x0

    iput-object v7, v5, LX/iVV;->L$0:Ljava/lang/Object;

    iput-object v3, v5, LX/iVV;->L$1:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$2:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$3:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$4:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$5:Ljava/lang/Object;

    iput-wide v0, v5, LX/iVV;->D$0:D

    iput v2, v5, LX/iVV;->I$0:I

    iput v9, v5, LX/iVV;->I$1:I

    move/from16 v4, v28

    iput v4, v5, LX/iVV;->label:I

    new-instance v6, LX/GT3;

    move-object/from16 v4, v49

    invoke-direct {v6, v4, v11, v7}, LX/GT3;-><init>(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/util/List;LX/4I3;)V

    invoke-static {v5, v6}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_1b

    return-object v10

    :cond_1a
    iget v9, v5, LX/iVV;->I$1:I

    iget v2, v5, LX/iVV;->I$0:I

    iget-wide v0, v5, LX/iVV;->D$0:D

    iget-object v3, v5, LX/iVV;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Ljava/util/List;

    sget-object v6, LX/lVj;->A00:LX/lVj;

    const/4 v7, 0x0

    iput-object v7, v5, LX/iVV;->L$0:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$1:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$2:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$3:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$4:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$5:Ljava/lang/Object;

    iput-object v7, v5, LX/iVV;->L$6:Ljava/lang/Object;

    iput-object v6, v5, LX/iVV;->L$7:Ljava/lang/Object;

    iput-object v4, v5, LX/iVV;->L$8:Ljava/lang/Object;

    iput-object v3, v5, LX/iVV;->L$9:Ljava/lang/Object;

    iput-wide v0, v5, LX/iVV;->D$0:D

    iput v2, v5, LX/iVV;->I$0:I

    iput v9, v5, LX/iVV;->I$1:I

    iput v2, v5, LX/iVV;->I$2:I

    move/from16 v0, v29

    iput v0, v5, LX/iVV;->label:I

    const/16 v6, 0x22

    new-instance v1, LX/GT5;

    move-object/from16 v0, v49

    invoke-direct {v1, v4, v0, v7, v6}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v1, v4

    move-object v4, v0

    goto/16 :goto_1

    :cond_1c
    new-instance v5, LX/iVV;

    move-object/from16 v2, v49

    invoke-direct {v5, v2, v7}, LX/iVV;-><init>(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gr6;

    iget-object v5, v11, LX/gr6;->A07:Ljava/lang/String;

    iget-object v1, v11, LX/gr6;->A02:Ljava/lang/String;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/lPs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/lPs;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/lPs;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gr6;

    if-nez v10, :cond_1e

    invoke-virtual {v12, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1e
    iget-boolean v13, v10, LX/gr6;->A09:Z

    iget-boolean v9, v11, LX/gr6;->A09:Z

    if-eq v13, v9, :cond_21

    if-eqz v9, :cond_26

    :goto_c
    move-object v0, v11

    :goto_d
    if-nez v13, :cond_1f

    const/4 v13, 0x0

    if-eqz v9, :cond_20

    :cond_1f
    const/4 v13, 0x1

    :cond_20
    iget-object v5, v10, LX/gr6;->A08:Ljava/util/Set;

    iget-object v1, v11, LX/gr6;->A08:Ljava/util/Set;

    invoke-static {v1, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v16

    iget-object v14, v0, LX/gr6;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/gr6;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/gr6;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v10, v0, LX/gr6;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/gr6;->A04:Ljava/lang/String;

    iget-wide v5, v0, LX/gr6;->A01:J

    iget-object v1, v0, LX/gr6;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-wide v0, v0, LX/gr6;->A00:D

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v15, v27

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v15, v28

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v15, v29

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v15, LX/gr6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/gr6;->A07:Ljava/lang/String;

    iput-object v11, v15, LX/gr6;->A02:Ljava/lang/String;

    move-object/from16 v11, v18

    iput-object v11, v15, LX/gr6;->A06:Ljava/lang/String;

    iput-object v10, v15, LX/gr6;->A03:Ljava/lang/String;

    iput-object v9, v15, LX/gr6;->A04:Ljava/lang/String;

    iput-wide v5, v15, LX/gr6;->A01:J

    move-object/from16 v5, v17

    iput-object v5, v15, LX/gr6;->A05:Ljava/lang/String;

    iput-wide v0, v15, LX/gr6;->A00:D

    iput-boolean v13, v15, LX/gr6;->A09:Z

    move-object/from16 v0, v16

    iput-object v0, v15, LX/gr6;->A08:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_21
    iget-wide v5, v11, LX/gr6;->A00:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v14, v17

    if-lez v0, :cond_22

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :cond_22
    iget-wide v0, v10, LX/gr6;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v14, v15, v17

    if-lez v14, :cond_23

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :cond_23
    cmpg-double v14, v5, v0

    if-nez v14, :cond_25

    iget-wide v5, v11, LX/gr6;->A01:J

    iget-wide v0, v10, LX/gr6;->A01:J

    cmp-long v14, v5, v0

    if-eqz v14, :cond_24

    cmp-long v14, v5, v0

    if-lez v14, :cond_26

    goto/16 :goto_c

    :cond_24
    iget-object v1, v11, LX/gr6;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/gr6;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_26

    goto/16 :goto_c

    :cond_25
    if-gez v14, :cond_26

    goto/16 :goto_c

    :cond_26
    move-object v0, v10

    goto/16 :goto_d

    :cond_27
    invoke-static {v12}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v19

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v27

    if-eq v1, v0, :cond_2a

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_2a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gr6;

    iget-boolean v0, v0, LX/gr6;->A09:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gr6;

    iget-object v0, v10, LX/gr6;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_34

    const/16 v3, 0xa

    invoke-static {v9, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v29

    if-eqz v29, :cond_34

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v5, 0x0

    cmp-long v0, v13, v5

    if-eqz v0, :cond_34

    iget-object v0, v10, LX/gr6;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/gr6;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/gr6;->A04:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v0, v10, LX/gr6;->A01:J

    move-wide/from16 v21, v0

    iget-object v0, v10, LX/gr6;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2d
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/gr6;

    iget-object v1, v7, LX/gr6;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/gr6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v7, LX/gr6;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/gr6;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v7, LX/gr6;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2e
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    const/16 v1, 0x10

    new-instance v0, LX/iJP;

    invoke-direct {v0, v1}, LX/iJP;-><init>(I)V

    invoke-static {v5, v0, v3}, LX/iJQ;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gr6;

    iget-object v14, v1, LX/gr6;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/gr6;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/gr6;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_31

    :cond_30
    const/4 v7, 0x0

    :cond_31
    iget-wide v5, v1, LX/gr6;->A01:J

    iget-object v3, v1, LX/gr6;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/gr6;->A02:Ljava/lang/String;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/O3G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/O3G;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/O3G;->A03:Ljava/lang/String;

    iput-boolean v7, v0, LX/O3G;->A04:Z

    iput-wide v5, v0, LX/O3G;->A00:J

    iput-object v3, v0, LX/O3G;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/O3G;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_32
    new-instance v7, LX/F7K;

    move-object/from16 v30, v25

    move-object/from16 v31, v9

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v20

    move-object/from16 v35, v11

    move-object/from16 v36, v15

    move-wide/from16 v37, v21

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v38}, LX/F7K;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    iget-wide v0, v10, LX/gr6;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v9, v5

    if-lez v3, :cond_33

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :cond_33
    new-instance v3, LX/ghw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/ghw;->A01:LX/F7K;

    iput-wide v0, v3, LX/ghw;->A00:D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_34
    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_10

    :cond_35
    const/16 v0, 0x11

    new-instance v1, LX/iJP;

    invoke-direct {v1, v0}, LX/iJP;-><init>(I)V

    const/16 v0, 0xd

    new-instance v3, LX/iJQ;

    invoke-direct {v3, v1, v0}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/iJQ;

    invoke-direct {v1, v3, v0}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v12, v1, v0}, LX/iJQ;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    if-ge v2, v8, :cond_36

    const/4 v2, 0x0

    :cond_36
    invoke-static {v0, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghw;

    iget-object v0, v0, LX/ghw;->A01:LX/F7K;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    if-lez v17, :cond_39

    invoke-static/range {v17 .. v17}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobiClawE2EESearch"

    const-string v0, "Dropped semantic targets without server thread key count=%d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    :goto_14
    sget-object v10, LX/gXH;->A04:LX/gXH;

    const/4 v11, 0x0

    new-instance v9, LX/F6U;

    move-object v12, v11

    move-object v13, v3

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/F6U;-><init>(LX/gXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_3a
    const-string v0, "No PSI result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xe

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/iW0;

    iget v0, v8, LX/iW0;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/iW0;->A00:I

    :goto_0
    iget-object v1, v8, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/iW0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v5, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v6, v8, LX/iW0;->A00:I

    invoke-static {v2, v8}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v8, LX/iW0;

    invoke-direct {v8, p0, p1, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
