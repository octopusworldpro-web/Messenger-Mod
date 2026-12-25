.class public final LX/1x5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PlV;

.field public A01:LX/PlV;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1x5;->A02:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/1x5;->A03:Ljava/util/concurrent/Executor;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1x5;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 9

    const/4 v0, 0x2

    const/16 v3, 0x10

    if-eq p3, v0, :cond_9

    const/4 v0, 0x5

    if-eq p3, v0, :cond_8

    const/16 v2, 0xc9

    move-wide v0, p6

    if-eq p3, v2, :cond_7

    const/16 v2, 0xce

    if-eq p3, v2, :cond_6

    const/16 v2, 0xe5

    if-eq p3, v2, :cond_5

    const/16 v2, 0xf

    if-eq p3, v2, :cond_4

    if-eq p3, v3, :cond_3

    invoke-static {p4, p5, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    new-instance v5, LX/2UJ;

    invoke-direct {v5}, LX/2UJ;-><init>()V

    invoke-virtual {v5, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    iput-object p1, v5, LX/2UJ;->A1o:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v5, LX/2UJ;->A11:LX/1Cr;

    if-eqz p2, :cond_b

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {p2, v0, v8}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    array-length v2, v6

    :goto_2
    if-ge v7, v2, :cond_a

    aget-object v1, v6, v7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    invoke-static {p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/2Qh;->A0L:LX/2Qh;

    invoke-static {v0, p4, p5}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    invoke-static {v0, p4, p5}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {p4, p5, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-wide/16 v0, -0x1

    invoke-static {p4, p5, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-static {p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v5, LX/2UJ;->A0R:Landroid/net/Uri;

    :cond_b
    :goto_3
    if-eqz p0, :cond_c

    iput-object p0, v5, LX/2UJ;->A1V:Ljava/lang/Long;

    :cond_c
    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_b

    if-ne p3, v3, :cond_e

    iput-object v2, v5, LX/2UJ;->A13:Lcom/google/common/collect/ImmutableList;

    goto :goto_3

    :cond_e
    iput-object v2, v5, LX/2UJ;->A16:Lcom/google/common/collect/ImmutableList;

    goto :goto_3
.end method

.method public static final A01(LX/1x5;)LX/Sa5;
    .locals 0

    iget-object p0, p0, LX/1x5;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sa5;

    return-object p0
.end method

.method public static final A02(LX/1x5;LX/IZt;)Lcom/google/common/collect/ImmutableList;
    .locals 45

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    move-object/from16 v1, p1

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v7, :cond_d

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x0

    invoke-interface {v2, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_c

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x8

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xd

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    if-eqz v9, :cond_1

    if-eqz v11, :cond_1

    if-eqz v4, :cond_7

    const/16 v2, 0x10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_0

    const/16 v2, 0xf

    if-ne v3, v2, :cond_7

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object v2, v5

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v10 .. v17}, LX/1x5;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v9, 0x1

    invoke-interface {v2, v0, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    long-to-int v4, v2

    if-ne v4, v9, :cond_4

    const/16 v28, 0x0

    invoke-virtual {v1, v0}, LX/IZt;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "message"

    invoke-static {v4, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_9

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x6

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v0}, LX/IZt;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/1x5;->A04(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {p0 .. p0}, LX/1x5;->A01(LX/1x5;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2, v5}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v26, LX/Qm6;->A0J:LX/Qm6;

    :goto_2
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v40

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v41

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x7

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v38

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v39

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x8

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v35

    new-instance v9, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v4

    move-object/from16 v36, v28

    move-object/from16 v37, v23

    move/from16 v43, v6

    move/from16 v44, v6

    invoke-direct/range {v24 .. v44}, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :goto_3
    invoke-virtual {v8, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v2, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v26, LX/Qm6;->A06:LX/Qm6;

    goto :goto_2

    :cond_3
    sget-object v26, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    long-to-int v4, v2

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {p0 .. p0}, LX/1x5;->A01(LX/1x5;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2, v5}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v11, LX/Qm6;->A0J:LX/Qm6;

    :goto_4
    const-string/jumbo v2, "threadSummary"

    invoke-static {v10, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/IZt;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1, v0}, LX/IZt;->A00(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x6

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v0}, LX/IZt;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/1x5;->A04(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v27

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x7

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_a

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v17

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x3

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v29, 0x1

    new-instance v9, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v26, v4

    move/from16 v30, v6

    invoke-direct/range {v9 .. v30}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    goto/16 :goto_3

    :cond_5
    iget-object v3, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v11, LX/Qm6;->A06:LX/Qm6;

    goto :goto_4

    :cond_6
    sget-object v11, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_4

    :cond_7
    invoke-static/range {v23 .. v23}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1x5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v6

    if-ge v4, v0, :cond_1

    aget-byte v0, v6, v4

    and-int/lit16 v1, v0, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_0

    if-eq v2, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-direct {v0, v1, v4}, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;-><init>(II)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1x5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c00675

    const-string/jumbo v0, "matchOffset or offsetLength has number format exception error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_3
    :goto_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_3

    :goto_1
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    if-eq v4, v3, :cond_3

    move v2, v4

    :cond_1
    if-ge v2, v3, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    sub-int v1, v2, v4

    const/16 v0, 0xb

    if-le v1, v0, :cond_1

    :cond_2
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/lit8 v9, v0, 0x4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v9, :cond_2

    mul-int/lit8 v2, v6, 0x4

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    if-ltz v5, :cond_6

    if-lez v4, :cond_6

    int-to-long v2, v5

    int-to-long v0, v4

    add-long/2addr v2, v0

    array-length p0, v10

    int-to-long v0, p0

    cmp-long p1, v2, v0

    if-gtz p1, :cond_6

    if-eq v5, p0, :cond_4

    if-ge v5, p0, :cond_6

    aget-byte v0, v10, v5

    and-int/lit16 v1, v0, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_6

    :cond_4
    long-to-int v0, v2

    if-eq v0, p0, :cond_5

    if-ltz v0, :cond_6

    if-ge v0, p0, :cond_6

    aget-byte v0, v10, v0

    and-int/lit16 v1, v0, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_6

    :cond_5
    new-instance v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-direct {v0, v4, v5}, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;-><init>(II)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/4 v1, 0x3

    new-instance v0, LX/PnV;

    invoke-direct {v0, p0, v1}, LX/PnV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 8

    const/16 v0, 0x4501

    const/4 v7, 0x1

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2ew;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "clearMessageSearchTable"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v5

    new-instance v2, LX/3KM;

    move v6, p1

    invoke-direct/range {v2 .. v7}, LX/3KM;-><init>(LX/2ex;LX/2ew;III)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v5}, LX/19w;->A1X(ZI)V

    sget-object v0, LX/3up;->A00:LX/3up;

    invoke-virtual {v3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 7

    const/16 v0, 0x450c

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v4, LX/5UW;->A00:LX/5UW;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/3K0;

    invoke-direct {v0, p1, v6, v5, v1}, LX/3K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-virtual {v1, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4501

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2ew;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {p0, p2, v0, v1}, LX/2ew;->A06(Ljava/lang/String;J)LX/2ex;

    move-result-object p0

    const/16 v1, 0xe

    new-instance v0, LX/BqW;

    invoke-direct {v0, p3, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmp;Ljava/lang/Number;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/GqV;

    invoke-direct {v1, p1, v0}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4501

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ew;

    invoke-virtual {v0, p2}, LX/2ew;->A03(Ljava/lang/Number;)LX/2ex;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x450c

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fK;

    invoke-virtual {v0}, LX/2fK;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/4 v1, 0x5

    new-instance v0, LX/GqV;

    invoke-direct {v0, p1, v1}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;Ljava/lang/String;JJ)V
    .locals 6

    const/16 v0, 0x4501

    const/4 v2, 0x1

    move-object v3, p0

    invoke-static {p0, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    const/16 v0, 0x405a

    invoke-static {p0, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object p0

    new-instance v2, LX/RvG;

    move-object v4, p1

    move-object v5, p2

    move-object p1, p3

    move-wide p2, p4

    invoke-direct/range {v2 .. v9}, LX/RvG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;LX/13X;Ljava/lang/String;J)V

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ew;

    move-wide v4, p6

    move-object v1, v2

    move-wide v2, p4

    invoke-virtual/range {v0 .. v5}, LX/2ew;->A0C(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x4501

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string/jumbo v0, "loadVerifyOpenMessageExists"

    invoke-static {p1, v4, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x3

    new-instance v2, LX/KEp;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/KEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, p0}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    const v0, 0x1c289

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/IXX;

    const/16 v1, 0xd

    new-instance v0, LX/BqW;

    invoke-direct {v0, p1, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2, p3}, LX/IXX;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void
.end method

.method public static final A0E()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    sget-object v0, LX/2HD;->A03:LX/2HD;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Ef;Ljava/lang/String;JZ)V
    .locals 19

    const/16 v11, 0xa

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    if-eqz p4, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v4, 0x450c

    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2fK;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v12, 0x1

    move-object/from16 v4, p0

    if-eqz p7, :cond_0

    invoke-static {v4}, LX/1x5;->A01(LX/1x5;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010146001a18f3L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const/4 v9, 0x0

    move-wide/from16 v13, p5

    invoke-virtual/range {v7 .. v16}, LX/2fK;->A02(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IIJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    iget-object v0, v4, LX/1x5;->A03:Ljava/util/concurrent/Executor;

    new-instance v12, LX/3uZ;

    move-object/from16 v16, v5

    move/from16 v18, v15

    move-object v15, v4

    move-object v14, v2

    move-object v13, v3

    invoke-direct/range {v12 .. v18}, LX/3uZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v12, v0}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/4Ef;->F1h(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Ef;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x2

    move-object v2, p2

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v0, p0, LX/1x5;->A01:LX/PlV;

    move-object v6, p4

    move-wide/from16 v7, p6

    if-nez v0, :cond_0

    const/16 v0, 0x4501

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ew;

    new-instance v0, LX/3RY;

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, LX/3RY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Ef;LX/1x5;LX/2ew;Ljava/lang/String;J)V

    iput-object v0, p0, LX/1x5;->A01:LX/PlV;

    invoke-direct {p0, p1}, LX/1x5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    move-object v8, p5

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, LX/1x5;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmr;Ljava/lang/String;IJ)V
    .locals 8

    const/4 v7, 0x0

    move-object v2, p3

    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x450c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fK;

    const/4 v4, 0x1

    const/4 v1, 0x0

    move v3, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, LX/2fK;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IIJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    iget-object v2, p0, LX/1x5;->A03:Ljava/util/concurrent/Executor;

    const/16 v1, 0x17

    new-instance v0, LX/GqY;

    invoke-direct {v0, p2, p0, v1}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/Jms;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v7, 0x1

    move-object v2, p1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/1x5;->A01:LX/PlV;

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    const/16 v0, 0x4501

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2ew;

    new-instance v8, LX/3RX;

    move-object/from16 v10, p2

    move-object v9, p1

    move-object v11, p0

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/3RX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jms;LX/1x5;LX/2ew;Ljava/lang/String;)V

    iput-object v8, p0, LX/1x5;->A01:LX/PlV;

    invoke-direct {p0, p1}, LX/1x5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v6, p4

    move-object v5, v3

    invoke-virtual/range {v1 .. v7}, LX/1x5;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v6, p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, p4

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/1x5;->A01:LX/PlV;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1x5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const/16 v0, 0x4501

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2ew;

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "issueMessageSearchQuery"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v9

    new-instance v2, LX/JQA;

    move-object v5, p2

    move-object/from16 v8, p5

    move/from16 v10, p6

    invoke-direct/range {v2 .. v10}, LX/JQA;-><init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v9}, LX/19w;->A1X(ZI)V

    const/4 v1, 0x2

    new-instance v0, LX/3K0;

    invoke-direct {v0, v10, v1, p1, p0}, LX/3K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_1
    return-void
.end method
