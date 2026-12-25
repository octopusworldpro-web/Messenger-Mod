.class public final Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmC;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/0T4;


# virtual methods
.method public AxX(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0xe

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_6

    move-object v2, p2

    check-cast v2, LX/iW3;

    iget v0, v2, LX/iW3;->$t:I

    if-ne v0, v4, :cond_6

    iget v3, v2, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v2, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v2, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/iW3;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v11, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/IZt;

    if-nez v6, :cond_2

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/gju;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gju;

    iget-object v1, v0, LX/gju;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/gju;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v2, v5, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2fK;

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/16 v7, 0x15

    const-wide v9, 0x7fffffffffffffffL

    move-object v6, p1

    invoke-virtual/range {v4 .. v11}, LX/2fK;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IIJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    iput-object v5, v2, LX/iW3;->A01:Ljava/lang/Object;

    iput v11, v2, LX/iW3;->A00:I

    invoke-static {v0, v2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    invoke-static {p0, p2, v4}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GAP(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0xb

    move-object/from16 v6, p2

    instance-of v0, v6, LX/iW4;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v4, v6

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v2, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v14, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-nez v5, :cond_2

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v2, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v1, v2}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/gju;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gju;

    iget-object v1, v0, LX/gju;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/gju;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v2, v5, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "\\s+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-virtual {v0, v9, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ew;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v6, 0x0

    const-wide/16 v12, 0x1e

    move-object v7, v6

    move-object v10, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v14

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-virtual/range {v5 .. v25}, LX/2ew;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZZZZZZZZ)LX/2ex;

    move-result-object v0

    invoke-static {v4, v14}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v0, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    invoke-static {v5, v6, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GDY(LX/gju;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    const/16 v6, 0xc

    move-object/from16 v7, p3

    instance-of v2, v7, LX/iW4;

    move-object/from16 v8, p0

    if-eqz v2, :cond_7

    move-object v5, v7

    check-cast v5, LX/iW4;

    iget v2, v5, LX/iW4;->$t:I

    if-ne v2, v6, :cond_7

    iget v4, v5, LX/iW4;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v6, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/iW4;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_a

    iget-object v0, v5, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v0, LX/gju;

    iget-object v1, v5, LX/iW4;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/ELS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ELS;->A01:Ljava/util/List;

    iput v5, v3, LX/ELS;->A00:I

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    invoke-static {v5, v2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xe

    invoke-interface {v6, v8, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-static/range {v16 .. v16}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v4, v9, v6

    if-eqz v4, :cond_3

    invoke-static {v3, v8, v5}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    iget-object v4, v0, LX/gju;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x7

    invoke-interface {v7, v8, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    const-string v18, ""

    :cond_2
    iget-object v7, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x2

    invoke-interface {v7, v8, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v22

    invoke-static {v3, v8}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v9, v10}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v21, 0x0

    new-instance v13, LX/F7K;

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v23}, LX/F7K;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    if-lez v11, :cond_5

    invoke-static {v11}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "MobiClawE2EESearch"

    const-string v0, "Dropped FTS hits without server thread key count=%d"

    invoke-static {v1, v0, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    new-instance v3, LX/ELS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/ELS;->A01:Ljava/util/List;

    iput v0, v3, LX/ELS;->A00:I

    goto/16 :goto_1

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fK;

    iget-object v7, v0, LX/gju;->A00:Ljava/lang/Long;

    iget-object v8, v0, LX/gju;->A01:Ljava/lang/Long;

    const/4 v11, 0x2

    const/4 v15, 0x0

    const/16 v10, 0x33

    const-wide v12, 0x7fffffffffffffffL

    move-object v9, v1

    move v14, v4

    invoke-virtual/range {v6 .. v15}, LX/2fK;->A02(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IIJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    invoke-static {v1, v0, v5, v4}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-static {v2, v5}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_7
    invoke-static {v8, v7, v6}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
