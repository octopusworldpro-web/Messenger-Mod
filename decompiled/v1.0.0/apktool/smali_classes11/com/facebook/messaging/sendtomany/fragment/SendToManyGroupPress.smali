.class public final Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;

.field public A02:LX/Q25;

.field public A03:LX/j4H;

.field public A04:LX/j4H;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v11, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const/4 v7, 0x4

    move-object/from16 v8, p4

    instance-of v0, v8, LX/PDN;

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/PDN;

    iget v0, v4, LX/PDN;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, v4, LX/PDN;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_0

    sub-int/2addr v6, v3

    iput v6, v4, LX/PDN;->A01:I

    :goto_0
    iget-object v8, v4, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v10, v4, LX/PDN;->A01:I

    const/16 v18, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v10, :cond_2

    if-eq v10, v7, :cond_5

    if-eq v10, v9, :cond_1

    move/from16 v0, v18

    if-ne v10, v0, :cond_12

    iget v9, v4, LX/PDN;->A00:I

    iget-object v11, v4, LX/PDN;->A07:Ljava/lang/Object;

    check-cast v11, LX/3F6;

    iget-object v10, v4, LX/PDN;->A06:Ljava/lang/Object;

    check-cast v10, LX/REK;

    goto/16 :goto_9

    :cond_0
    new-instance v4, LX/PDN;

    invoke-direct {v4, v5, v8, v7}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    iget v9, v4, LX/PDN;->A00:I

    iget-object v11, v4, LX/PDN;->A07:Ljava/lang/Object;

    check-cast v11, LX/8Oi;

    iget-object v10, v4, LX/PDN;->A06:Ljava/lang/Object;

    check-cast v10, LX/REK;

    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A03:LX/j4H;

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v1, v4, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/PDN;->A04:Ljava/lang/Object;

    iput v7, v4, LX/PDN;->A01:I

    invoke-interface {v12, v10, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    :cond_4
    return-object v6

    :cond_5
    iget-object v11, v4, LX/PDN;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v4, LX/PDN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/PDN;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-nez v8, :cond_7

    sget-object v6, LX/RrC;->A00:LX/RrC;

    return-object v6

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A02:LX/Q25;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A00:LX/13Y;

    const/16 v17, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2vJ;

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v13, v12}, LX/2vJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object p2, LX/fay;->A00:LX/fay;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 p3, 0x0

    :goto_4
    new-instance v19, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    move-object/from16 v22, v3

    move-object/from16 p1, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v26}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual/range {p4 .. p4}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v13

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v14, v13, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    add-int/lit8 v16, v0, 0x1

    iget-object v12, v13, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05:LX/Qye;

    invoke-virtual {v14, v12, v15}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A05(LX/Qye;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, LX/REK;

    move-object v11, v0

    move/from16 v0, v16

    invoke-direct {v10, v12, v15, v11, v0}, LX/REK;-><init>(LX/Qye;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {v14, v10}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A02(LX/REK;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v11

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    new-instance v11, LX/1Fd;

    invoke-direct {v11, v3}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v14, LX/Rs0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/Rs0;->A00:LX/Q25;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-boolean v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A03:Z

    if-eqz v0, :cond_c

    const/16 p3, 0x1

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v13, v5, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A01:Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;

    new-instance v12, LX/Rs1;

    invoke-direct {v12, v10, v14, v8, v11}, LX/Rs1;-><init>(LX/REK;LX/Rs0;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;LX/8Ol;)V

    const/16 v14, 0xa

    new-instance v0, LX/VSM;

    invoke-direct {v0, v14, v8, v11, v5}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/PDN;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/PDN;->A07:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A08:Ljava/lang/Object;

    move/from16 v8, v17

    iput v8, v4, LX/PDN;->A00:I

    iput v9, v4, LX/PDN;->A01:I

    const/4 v9, 0x0

    const/16 v20, 0x8

    new-instance v19, LX/VVe;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    invoke-direct/range {v19 .. v25}, LX/VVe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 p1, v4

    move-object/from16 p2, v19

    invoke-static/range {v20 .. v25}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REK;Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_d

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_d
    :goto_6
    :try_start_2
    check-cast v8, LX/ST9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/RrF;->A00:LX/RrF;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v3, v4, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/PDN;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/PDN;->A07:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A08:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A09:Ljava/lang/Object;

    iput v7, v4, LX/PDN;->A00:I

    move/from16 v0, v18

    iput v0, v4, LX/PDN;->A01:I

    invoke-interface {v11, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_4

    goto :goto_8

    :goto_7
    return-object v6

    :goto_8
    const/4 v9, 0x1

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    :try_start_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v8, LX/ST8;

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_e

    :cond_e
    :try_start_5
    instance-of v0, v8, LX/RrE;

    if-eqz v0, :cond_f

    check-cast v8, LX/RrE;

    iget-object v0, v8, LX/RrE;->A00:LX/STA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/RrA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/RrA;->A00:LX/STA;

    goto :goto_b

    :cond_f
    sget-object v0, LX/RrG;->A00:LX/RrG;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v8, LX/RrC;->A00:LX/RrC;

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const/4 v9, 0x1

    :goto_d
    invoke-interface {v11, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    if-nez v9, :cond_10

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A02:LX/Q25;

    invoke-virtual {v0, v10}, LX/Q25;->A09(LX/REK;)V

    :cond_10
    return-object v8

    :cond_11
    :try_start_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v9, 0x1

    goto :goto_e

    :catchall_2
    move-exception v1

    goto :goto_e

    :catchall_3
    move-exception v1

    const/4 v9, 0x0

    goto :goto_e

    :catchall_4
    move-exception v1

    :goto_e
    invoke-interface {v11, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    if-nez v9, :cond_13

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A02:LX/Q25;

    invoke-virtual {v0, v10}, LX/Q25;->A09(LX/REK;)V

    throw v1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_13
    throw v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p4, LX/SLq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/SLq;

    iget v1, v0, LX/SLq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/SLq;

    iget v2, v5, LX/SLq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLq;->A00:I

    :goto_0
    iget-object v3, v5, LX/SLq;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v4, v5, LX/SLq;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v5, LX/SLq;

    invoke-direct {v5, p0, p4, v3}, LX/SLq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v5, LX/SLq;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/SLq;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/SLq;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/SLq;->A04:Ljava/lang/Object;

    iput v1, v5, LX/SLq;->A00:I

    invoke-static {p1, p2, p0, p3, v5}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v3

    check-cast v1, LX/ST8;

    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A02:LX/Q25;

    instance-of v0, v1, LX/RrB;

    if-eqz v0, :cond_6

    check-cast v1, LX/RrB;

    iget-object v1, v1, LX/RrB;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Rs6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Rs6;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v2, v0}, LX/Q25;->A0A(LX/STJ;)V

    return-object v3

    :cond_6
    sget-object v0, LX/RrD;->A00:LX/RrD;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Rs7;->A00:LX/Rs7;

    goto :goto_2

    :cond_7
    sget-object v0, LX/RrC;->A00:LX/RrC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, LX/RrA;

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_8
    sget-object v0, LX/Rs8;->A00:LX/Rs8;

    goto :goto_2

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A02:LX/Q25;

    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/ST8;

    instance-of v0, v1, LX/RrB;

    if-nez v0, :cond_a

    sget-object v0, LX/RrD;->A00:LX/RrD;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/RrC;->A00:LX/RrC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v1, LX/RrA;

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_9
    sget-object v1, LX/Rs7;->A00:LX/Rs7;

    goto :goto_3

    :cond_a
    check-cast v1, LX/RrB;

    iget-object v0, v1, LX/RrB;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rs6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rs6;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_b
    sget-object v1, LX/Rs8;->A00:LX/Rs8;

    :goto_3
    invoke-virtual {v2, v1}, LX/Q25;->A0A(LX/STJ;)V

    throw v3
.end method
