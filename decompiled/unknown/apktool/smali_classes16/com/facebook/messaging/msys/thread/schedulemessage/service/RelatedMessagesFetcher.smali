.class public final Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/gCU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v0, LX/gCU;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;->A00:LX/gCU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/iVL;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/iVL;

    iget v1, v0, LX/iVL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v16, p0

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/iVL;

    iget v2, v9, LX/iVL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/iVL;->A00:I

    :goto_0
    iget-object v0, v9, LX/iVL;->A09:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/iVL;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    iget-object v14, v9, LX/iVL;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v9, LX/iVL;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/iVL;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    goto :goto_2

    :cond_2
    new-instance v9, LX/iVL;

    move-object/from16 v0, v16

    invoke-direct {v9, v0, v3, v10}, LX/iVL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :try_start_0
    move-object/from16 v0, v16

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;->A00:LX/gCU;

    invoke-static {v4, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/MIA;

    invoke-direct {v0, v4, v2, v14, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v7, v9, LX/iVL;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/iVL;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/iVL;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/iVL;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/iVL;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/iVL;->A06:Ljava/lang/Object;

    iput-object v7, v9, LX/iVL;->A07:Ljava/lang/Object;

    iput-object v14, v9, LX/iVL;->A08:Ljava/lang/Object;

    iput v8, v9, LX/iVL;->A00:I

    invoke-static {v2, v9}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto :goto_5

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/L0F;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v10, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v10, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v2, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v1, v10}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v2, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v1, v10}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/gr1;->A01:Ljava/lang/String;

    iput-object v15, v1, LX/gr1;->A06:Ljava/lang/String;

    iput-wide v3, v1, LX/gr1;->A00:J

    iput-object v13, v1, LX/gr1;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/gr1;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/gr1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/gr1;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    move-object v1, v7

    goto :goto_4

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz v1, :cond_5

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_5
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    return-object v5
.end method
