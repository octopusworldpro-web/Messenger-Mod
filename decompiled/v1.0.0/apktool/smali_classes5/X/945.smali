.class public final LX/945;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/946;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/945;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10092

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/946;

    iput-object v0, p0, LX/945;->A00:LX/946;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/945;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Mcl;LX/945;Lcom/google/common/util/concurrent/SettableFuture;J)V
    .locals 19

    move-object/from16 v10, p0

    check-cast v10, LX/GqB;

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_8

    add-int/lit8 v9, v0, -0x1

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x1

    invoke-interface {v0, v9, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    sget-object v8, LX/gWA;->A03:LX/gWA;

    :goto_0
    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const-class v0, LX/gWA;

    new-instance v6, Ljava/util/EnumMap;

    invoke-direct {v6, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v9, :cond_5

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v9, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    sget-object v1, LX/gWA;->A03:LX/gWA;

    :goto_2
    invoke-static {v1, v6}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v12

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/945;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    const/4 v0, 0x0

    invoke-static {v1, v3, v11, v5, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, LX/gWA;->A02:LX/gWA;

    goto :goto_2

    :cond_2
    sget-object v1, LX/gWA;->A04:LX/gWA;

    goto :goto_2

    :cond_3
    sget-object v8, LX/gWA;->A02:LX/gWA;

    goto/16 :goto_0

    :cond_4
    sget-object v8, LX/gWA;->A04:LX/gWA;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v12, LX/B6v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/B6v;->A01:Ljava/util/EnumMap;

    iput-object v8, v12, LX/B6v;->A00:LX/gWA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    const/16 v16, 0x0

    new-instance v11, LX/8v1;

    move-wide/from16 v17, p3

    move/from16 p0, v4

    move/from16 p1, v0

    invoke-direct/range {v11 .. v20}, LX/8v1;-><init>(LX/B6v;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJZZ)V

    :goto_3
    move-object/from16 v0, p2

    invoke-virtual {v0, v11}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public static final A01(LX/Mcm;LX/945;Lcom/google/common/util/concurrent/SettableFuture;J)V
    .locals 17

    move-object/from16 v8, p0

    check-cast v8, LX/GqB;

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    add-int/lit8 v6, v14, -0x1

    move v5, v6

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v5, :cond_1

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v11

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x3

    invoke-interface {v0, v5, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/945;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    const/4 v0, 0x0

    invoke-static {v1, v3, v10, v9, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v4, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-lez v14, :cond_2

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    const/4 v10, 0x0

    const/16 p0, 0x1

    new-instance v9, LX/8v1;

    move-wide/from16 v15, p3

    move-object v11, v10

    move/from16 p1, v0

    invoke-direct/range {v9 .. v18}, LX/8v1;-><init>(LX/B6v;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJZZ)V

    :goto_1
    move-object/from16 v0, p2

    invoke-virtual {v0, v9}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 24

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    move-object/from16 v0, p0

    move-wide/from16 v5, p2

    if-eqz p4, :cond_2

    iget-object v7, v0, LX/945;->A00:LX/946;

    invoke-static/range {p1 .. p1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    if-eqz v2, :cond_1

    const/16 v14, 0xf

    new-instance v13, LX/KDp;

    move-wide v15, v5

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v13}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v2, 0x3

    :goto_0
    new-instance v1, LX/KGG;

    invoke-direct/range {v1 .. v8}, LX/KGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v10}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v17

    :cond_1
    const/16 v14, 0xd

    new-instance v13, LX/KDp;

    move-wide v15, v5

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v13}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v7, v0, LX/945;->A00:LX/946;

    invoke-static/range {p1 .. p1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/16 v14, 0xe

    new-instance v13, LX/KDp;

    move-wide v15, v5

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v13}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    iget-object v15, v0, LX/945;->A00:LX/946;

    invoke-static/range {p1 .. p1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const/16 v19, 0xc

    new-instance v1, LX/KDp;

    move-object/from16 v18, v1

    move-wide/from16 v20, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v1, LX/KGG;

    move-object v9, v1

    move-wide v13, v5

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/KGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method
