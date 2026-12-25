.class public final LX/KGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/KGh;->$t:I

    iput-object p7, p0, LX/KGh;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/KGh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/KGh;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/KGh;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/KGh;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 30
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/KGh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v9, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/ANC;

    if-eqz v9, :cond_16

    iget-object v5, v1, LX/KGh;->A04:Ljava/lang/Object;

    check-cast v5, LX/KGe;

    iget-object v0, v5, LX/KGe;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v19

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v18

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v8, v0, :cond_12

    invoke-static {v9, v8}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v2

    long-to-int v10, v2

    const/16 v7, 0x13

    if-ne v10, v7, :cond_d

    iget-object v0, v1, LX/KGh;->A02:Ljava/lang/Object;

    check-cast v0, LX/KGg;

    iget-object v11, v0, LX/KGg;->A03:LX/KGb;

    :goto_1
    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/KGb;->A04()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    :cond_0
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/KGe;->A08:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    :goto_2
    new-instance v4, LX/80K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v13, 0x8

    invoke-interface {v0, v8, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, v4, LX/80K;->A09:Ljava/lang/CharSequence;

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v3, 0x16

    if-ne v10, v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-object v2, v4, LX/80K;->A08:Ljava/lang/CharSequence;

    iput-object v14, v4, LX/80K;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v10, v7}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v4, LX/80K;->A0E:Z

    if-eq v10, v7, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v4, LX/80K;->A0F:Z

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3d

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v4, LX/80K;->A0D:Z

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0, v13}, LX/002;->A0y(II)Z

    move-result v0

    iput v0, v4, LX/80K;->A00:I

    iget-object v2, v1, LX/KGh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v22

    iget-object v0, v1, LX/KGh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v10, v3, :cond_9

    new-instance v13, LX/Lyd;

    move-object/from16 v20, v13

    move/from16 v21, v16

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/Lyd;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    iput-object v13, v4, LX/80K;->A02:Landroid/view/View$OnClickListener;

    iget-object v14, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v13, 0x19

    invoke-interface {v14, v8, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v28, 0x0

    new-instance v13, LX/Lyz;

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move/from16 v27, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v28}, LX/Lyz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KGe;LX/KGb;LX/ANC;Ljava/lang/String;II)V

    iput-object v13, v4, LX/80K;->A01:Landroid/view/View$OnClickListener;

    :cond_4
    invoke-virtual {v9, v8}, LX/ANC;->A01(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v9, v8}, LX/ANC;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/Lyz;

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move/from16 v27, v8

    move/from16 v28, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v28}, LX/Lyz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KGe;LX/KGb;LX/ANC;Ljava/lang/String;II)V

    invoke-static {v13, v14}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v13

    iput-object v13, v4, LX/80K;->A05:LX/DRf;

    :cond_5
    invoke-virtual {v9, v8}, LX/ANC;->A03(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v9, v8}, LX/ANC;->A02(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x2

    new-instance v12, LX/Lyz;

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move/from16 v27, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v28}, LX/Lyz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KGe;LX/KGb;LX/ANC;Ljava/lang/String;II)V

    invoke-static {v12, v14}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v4, LX/80K;->A06:LX/DRf;

    :cond_6
    new-instance v2, LX/71x;

    invoke-direct {v2, v4}, LX/71x;-><init>(LX/80K;)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v10, v7, :cond_8

    move-object/from16 v17, v2

    :cond_7
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_8
    if-ne v10, v3, :cond_7

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v2, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    move-object/from16 v0, v19

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v14, v5, LX/KGe;->A02:LX/AN7;

    const-string v15, "dismissButtonClickListener"

    const/4 v13, 0x0

    if-nez v14, :cond_a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v14}, LX/AN7;->A01()[I

    move-result-object v14

    invoke-static {v14, v10}, LX/2wO;->A0a([II)Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v13, v5, LX/KGe;->A02:LX/AN7;

    if-nez v13, :cond_b

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v13, v2, v10}, LX/AN7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Landroid/view/View$OnClickListener;

    move-result-object v13

    goto/16 :goto_3

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v5, LX/KGe;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v10}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/KGb;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v0, v19

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    iput-object v0, v5, LX/KGe;->A0F:LX/0Cn;

    iget-wide v2, v1, LX/KGh;->A00:J

    new-instance v9, LX/KH5;

    move-object/from16 v0, v17

    invoke-direct {v9, v0, v2, v3}, LX/KH5;-><init>(LX/71x;J)V

    iget-object v10, v1, LX/KGh;->A02:Ljava/lang/Object;

    check-cast v10, LX/KGg;

    :cond_13
    iget-object v0, v5, LX/KGe;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-ne v0, v10, :cond_14

    iget-object v8, v10, LX/KGg;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KH5;

    if-eqz v4, :cond_15

    iget-wide v6, v4, LX/KH5;->A00:J

    iget-wide v2, v9, LX/KH5;->A00:J

    cmp-long v0, v6, v2

    if-ltz v0, :cond_15

    :cond_14
    :goto_5
    iget-object v0, v5, LX/KGe;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v1, LX/KGh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/KGh;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/KH4;

    move-object/from16 v12, v19

    move-object v8, v0

    move-object v11, v5

    invoke-direct/range {v6 .. v13}, LX/KH4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KH5;LX/KGg;LX/KGe;LX/2yF;Z)V

    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_15
    invoke-static {v8, v4, v9}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v13, 0x1

    goto :goto_5

    :pswitch_0
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v1, LX/KGh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v12, v1, LX/KGh;->A00:J

    iget-object v2, v1, LX/KGh;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/KGh;->A03:Ljava/lang/Object;

    new-instance v10, LX/JR9;

    move v11, v6

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/JR9;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v9, "UpdateContactStoryRingColumns"

    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    iget-wide v5, v1, LX/KGh;->A00:J

    iget-object v4, v1, LX/KGh;->A04:Ljava/lang/Object;

    check-cast v4, LX/RKq;

    iget-object v3, v1, LX/KGh;->A03:Ljava/lang/Object;

    check-cast v3, LX/QvS;

    const/4 v2, 0x0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/RKq;->A02(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/QvS;->A00(Z)V

    iget-object v0, v1, LX/KGh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/S6t;->A01(Ljava/io/File;)V

    iget-object v0, v1, LX/KGh;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/S6t;->A01(Ljava/io/File;)V

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
