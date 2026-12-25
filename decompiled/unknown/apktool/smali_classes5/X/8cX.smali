.class public final LX/8cX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/Sak;

.field public final synthetic A01:LX/8cO;


# direct methods
.method public constructor <init>(LX/Sak;LX/8cO;)V
    .locals 0

    iput-object p1, p0, LX/8cX;->A00:LX/Sak;

    iput-object p2, p0, LX/8cX;->A01:LX/8cO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    move-object/from16 v1, p0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v11, v1, LX/8cX;->A00:LX/Sak;

    const/4 v10, 0x0

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v10, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget-object v9, v1, LX/8cX;->A01:LX/8cO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v8, v9, LX/8cO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xc

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    iget-object v0, v9, LX/8cO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TI;

    invoke-virtual {v0, v4}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v8}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    invoke-static {v6, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-wide/16 v4, -0x1

    invoke-static {v6, v7, v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    invoke-static {v6, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    invoke-static {v6, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :sswitch_5
    invoke-static {v6, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v5, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v21, ""

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v5, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v23

    const-string v0, "groupishId"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_3

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v5, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    :goto_3
    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v22

    const/4 v0, 0x1

    invoke-static {v6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v27

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x9

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xa

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    :goto_4
    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x6

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v25

    new-instance v14, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    invoke-direct/range {v14 .. v27}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    const/4 v5, -0x1

    if-eq v6, v5, :cond_1

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    const/4 v1, -0x2

    if-ne v5, v1, :cond_5

    :cond_1
    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xb

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x10352

    invoke-static {v8, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8cW;

    const v1, 0x2012d

    invoke-static {v8, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/M6a;

    new-instance v0, LX/BHB;

    invoke-direct {v0}, LX/BHB;-><init>()V

    invoke-virtual {v1, v0, v14}, LX/M6a;->Gfr(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-static {v4}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v2, v15, v0, v1}, LX/8cW;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_0

    :cond_2
    move-object/from16 v19, v15

    goto :goto_4

    :cond_3
    move-object/from16 v20, v6

    goto :goto_3

    :cond_4
    move-object v6, v15

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_7
    iget-object v11, v1, LX/8cX;->A00:LX/Sak;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    invoke-interface {v11, v0}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x7 -> :sswitch_4
        0x8 -> :sswitch_5
        0xb -> :sswitch_3
        0x11 -> :sswitch_2
    .end sparse-switch
.end method
