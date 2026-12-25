.class public final Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gCU;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x16

    move-object/from16 v5, p3

    instance-of v0, v5, LX/iW4;

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v12, LX/GqB;

    if-eqz v12, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_8

    invoke-static {v12, v10}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v10, v2}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v12, v10}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, LX/gqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/gqw;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/gqw;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/gqw;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/gqw;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/gqw;->A04:Ljava/lang/String;

    iput-wide v4, v0, LX/gqw;->A00:J

    invoke-static {v0, v3, v10}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;->A00:LX/gCU;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v6, 0xc

    new-instance v5, LX/MIB;

    invoke-direct/range {v5 .. v12}, LX/MIB;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v4, v2}, LX/iW4;->A05(LX/iW4;I)V

    invoke-static {v12, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p0, v5, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_8
    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
