.class public final LX/6NN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactsMsysListener$subscribe$1$1$onCompletion$1"


# instance fields
.field public final synthetic A00:LX/2h7;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxNullable;


# direct methods
.method public constructor <init>(LX/2h7;Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 0

    iput-object p2, p0, LX/6NN;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p1, p0, LX/6NN;->A00:LX/2h7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/6NN;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v9, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    if-eqz v9, :cond_15

    iget-object v4, p0, LX/6NN;->A00:LX/2h7;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_12

    iget-object v0, v4, LX/2h7;->A08:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/28Q;

    iget-object v3, v4, LX/2h7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x1

    new-instance v5, LX/1Bg;

    invoke-direct {v5}, LX/1Bg;-><init>()V

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    invoke-virtual {v5, v0, v1}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v11, v2, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_0
    :goto_1
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A27:Z

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A26:Z

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0k:LX/1Bn;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v11, 0xa

    invoke-interface {v0, v6, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-ne v1, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/1Bg;->A1s:Z

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v10, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v5, LX/1Bg;->A2C:Z

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/1Bg;->A0E:J

    :cond_3
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/1Bg;->A0F:J

    :cond_4
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_e

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v5, LX/1Bg;->A0I:J

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    invoke-static {v12}, LX/28Q;->A01(LX/28Q;)LX/28a;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/28a;->A00(I)LX/1sn;

    move-result-object v11

    iget-object v0, v11, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    iput-object v0, v5, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v1, LX/1sn;->A0D:LX/1sn;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v5, LX/1Bg;->A1c:Z

    if-eq v10, v3, :cond_6

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v10, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v5, LX/1Bg;->A2J:Z

    const/16 v1, 0xb

    const/4 v0, 0x0

    if-ne v10, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v5, LX/1Bg;->A26:Z

    const/16 v1, 0xc

    const/4 v0, 0x0

    if-ne v10, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v5, LX/1Bg;->A27:Z

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v10, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v5, LX/1Bg;->A2A:Z

    invoke-static {v10}, LX/28Q;->A00(I)LX/1Bk;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0P:LX/1Bk;

    const/16 v1, 0x14

    const/4 v0, 0x0

    if-ne v10, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v5, LX/1Bg;->A29:Z

    const/16 v1, 0x16

    const/4 v0, 0x0

    if-ne v10, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v5, LX/1Bg;->A2M:Z

    const/16 v0, 0x34

    if-ne v10, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    iput-boolean v2, v5, LX/1Bg;->A1n:Z

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    goto :goto_2

    :cond_f
    invoke-static {v3, v2, v1}, LX/28Q;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/2h7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v4, LX/2h7;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v4, LX/2h7;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x19338e6

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_14
    iget-object v0, v4, LX/2h7;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6NQ;

    iget-object v0, v4, LX/2h7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/6NQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_15
    return-void
.end method
