.class public final LX/RvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/RvA;->$t:I

    iput-object p1, p0, LX/RvA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/RvA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/RvA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/RvA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/RvA;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v3, :cond_12

    check-cast v3, LX/5sq;

    iget-object v14, v2, LX/RvA;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/RvA;->A02:Ljava/lang/Object;

    check-cast v7, LX/5ql;

    iget-object v0, v2, LX/RvA;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v13, v2, LX/RvA;->A01:Ljava/lang/Object;

    check-cast v13, LX/fb4;

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    invoke-interface {v0, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v3, v4, v1}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v26

    :goto_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v19

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v2, v0, :cond_f

    new-instance v9, LX/2UJ;

    invoke-direct {v9}, LX/2UJ;-><init>()V

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v11, 0x1

    invoke-interface {v5, v2, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x26

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v17

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x1f

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x4

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v16

    const/4 v12, -0x1

    const/4 v5, -0x2

    if-eq v10, v5, :cond_d

    if-eq v10, v12, :cond_b

    if-eq v10, v11, :cond_c

    const/4 v5, 0x2

    if-eq v10, v5, :cond_a

    const/16 v5, 0x12

    if-eq v10, v5, :cond_9

    const/16 v5, 0xc9

    if-ne v10, v5, :cond_3

    const/16 v24, 0x0

    invoke-static {v14}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :goto_2
    invoke-virtual {v7, v5, v3, v2}, LX/5ql;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5sq;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v10, v12}, LX/002;->A0y(II)Z

    move-result v12

    invoke-static {v6, v0, v1, v12}, LX/RU7;->A00(Ljava/util/List;JZ)LX/QxC;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    invoke-static {v3, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/2UJ;->A1o:Ljava/lang/String;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/2UJ;->A1w:Ljava/lang/String;

    iput-boolean v8, v9, LX/2UJ;->A2G:Z

    const/16 v28, 0x0

    move-object/from16 v0, v24

    if-eqz v8, :cond_0

    move-object/from16 v0, v18

    :cond_0
    iput-object v0, v9, LX/2UJ;->A1V:Ljava/lang/Long;

    iput-object v6, v9, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    iput-boolean v11, v9, LX/2UJ;->A25:Z

    const/4 v0, -0x2

    if-ne v10, v0, :cond_8

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x5

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v0, ","

    invoke-static {v6, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v11, :cond_7

    invoke-static {v7}, LX/5ql;->A00(LX/5ql;)LX/8a1;

    move-result-object v11

    invoke-static {v3, v2, v1}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v3, v2}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v8, v6}, LX/8a1;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_4
    iput-object v0, v9, LX/2UJ;->A0R:Landroid/net/Uri;

    invoke-static {v7}, LX/5ql;->A00(LX/5ql;)LX/8a1;

    move-result-object v11

    invoke-static {v3, v2}, LX/PlM;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v2}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v8, v6}, LX/8a1;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v9, LX/2UJ;->A0P:Landroid/net/Uri;

    const/16 v0, 0x12

    if-ne v10, v0, :cond_5

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    :goto_5
    iput-object v0, v9, LX/2UJ;->A11:LX/1Cr;

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_6
    iput-object v0, v9, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v9, LX/2UJ;->A0M:J

    move-object/from16 v0, v17

    iput-object v0, v9, LX/2UJ;->A1U:Ljava/lang/Long;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    sget-object v21, LX/QnL;->A0A:LX/QnL;

    sget-object v23, LX/Poe;->A05:LX/Poe;

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/5ql;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/RPg;

    iget-wide v8, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x28

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v30

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x27

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v31

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x24

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v28

    :cond_1
    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x25

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v32, v28

    move-wide/from16 v34, v8

    invoke-virtual/range {v29 .. v35}, LX/RPg;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;J)Ljava/lang/String;

    move-result-object v28

    :cond_2
    move-object/from16 v22, v0

    move-object/from16 v25, v24

    invoke-static/range {v21 .. v28}, LX/5qm;->A00(LX/QnL;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pup;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Rsk;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_4
    move-object/from16 v0, v24

    goto :goto_6

    :cond_5
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_5

    :cond_6
    move-object/from16 v8, v24

    goto/16 :goto_3

    :cond_7
    move-object/from16 v0, v24

    goto/16 :goto_4

    :cond_8
    invoke-static {v7}, LX/5ql;->A00(LX/5ql;)LX/8a1;

    move-result-object v11

    invoke-static {v3, v2}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v2}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v8, v6}, LX/8a1;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    const/16 v24, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    const/16 v24, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_b
    if-nez v8, :cond_c

    const/16 v24, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    const/16 v24, 0x0

    invoke-static {v14, v0, v1}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_d
    const/16 v24, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_e
    const-string v26, ""

    goto/16 :goto_0

    :cond_f
    sget-object v3, LX/RU7;->A00:LX/RU7;

    invoke-static/range {v20 .. v20}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/ShP;

    invoke-direct {v0, v15, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/RU7;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/Qpx;

    move-result-object v0

    iget-object v0, v0, LX/Qpx;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_10
    const/4 v6, 0x0

    invoke-static {v1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_12

    iget-object v7, v2, LX/RvA;->A02:Ljava/lang/Object;

    check-cast v7, LX/9sl;

    iget-object v0, v7, LX/9sl;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5, v3, v6}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    sget-object v12, LX/6Lm;->A03:LX/6Lm;

    iget-object v0, v2, LX/RvA;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    const-wide/16 v29, 0x0

    new-instance v11, Lcom/facebook/push/constants/PushProperty;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v6

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move/from16 v35, v6

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v35}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    iget-object v1, v2, LX/RvA;->A00:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v10, :cond_11

    if-eqz v9, :cond_11

    sget-object v0, LX/4t3;->A2F:LX/4t3;

    new-instance v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    invoke-direct {v8, v0, v11}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v10, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A07:Ljava/lang/String;

    iput-object v9, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A03:Ljava/lang/String;

    iput-object v13, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A02:Ljava/lang/String;

    iput-object v13, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A05:Ljava/lang/String;

    iput-object v13, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    iput-object v13, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A04:Ljava/lang/String;

    iput-boolean v1, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/RvA;->A01:Ljava/lang/Object;

    check-cast v1, LX/9yD;

    iget-object v0, v1, LX/9yD;->A0E:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    iget v0, v1, LX/9yD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/9sl;->A0U:LX/9so;

    invoke-virtual {v0, v8}, LX/9so;->A00(Lcom/facebook/messaging/notify/type/MessageRequestNotification;)V

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    return-void
.end method
