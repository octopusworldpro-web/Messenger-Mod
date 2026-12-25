.class public final LX/Xzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p4, p0, LX/Xzu;->$t:I

    iput-object p2, p0, LX/Xzu;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/Xzu;->A00:J

    iput-object p3, p0, LX/Xzu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Xzu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    iget v0, v8, LX/Xzu;->$t:I

    if-eqz v0, :cond_4

    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v7, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v15

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v15, :cond_3

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v19

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v14, 0x2

    invoke-interface {v0, v6, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v20

    iget-object v0, v8, LX/Xzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/6G1;

    invoke-static {v0}, LX/6G1;->A00(LX/6G1;)LX/XUq;

    move-result-object v5

    iget-object v4, v0, LX/6G1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v8, LX/Xzu;->A00:J

    iget-object v9, v8, LX/Xzu;->A03:Ljava/lang/String;

    iget-object v12, v8, LX/Xzu;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v10

    const-string v2, "qp_impression"

    invoke-interface {v10, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    const/16 v2, 0x116

    invoke-static {v10, v2}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v11

    invoke-static {v11}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v2, "promotion_id"

    invoke-virtual {v11, v2, v10}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v19}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v10

    const-string v2, "context_surface_id"

    invoke-virtual {v11, v2, v10}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "instance_log_data"

    invoke-virtual {v11, v2, v13}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "extra_client_data"

    iget-object v2, v11, LX/0bp;->A00:LX/0bl;

    invoke-interface {v2, v10, v12}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11}, LX/0bp;->Eg3()V

    :cond_0
    const/16 v2, 0x4780

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2hd;

    invoke-static {v2, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    new-instance v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v11, v12}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v10, LX/JPd;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v21, v14

    move-wide/from16 v22, v0

    invoke-direct/range {v16 .. v23}, LX/JPd;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2hd;IIIJ)V

    invoke-static {v11, v12, v10, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v13, v5, LX/XUq;->A00:LX/13Y;

    invoke-static {v13}, LX/19z;->A07(LX/13X;)J

    move-result-wide v21

    invoke-static {v2, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    new-instance v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v11, v12}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v20, 0x4

    new-instance v10, LX/MIF;

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move/from16 v19, v3

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v24}, LX/MIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    invoke-static {v11, v12, v10, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    if-eqz v9, :cond_1

    invoke-static {v13}, LX/19z;->A07(LX/13X;)J

    move-result-wide v24

    invoke-static {v2, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    new-instance v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v11, v12}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v10, LX/MGa;

    move-wide/from16 v22, v0

    move-object/from16 v19, v9

    move/from16 v20, v3

    move/from16 v21, v14

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v25}, LX/MGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJJ)V

    invoke-static {v11, v12, v10, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_1
    const-string v2, "impression"

    invoke-static {v4, v5, v2, v0, v1}, LX/XUq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XUq;Ljava/lang/String;J)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    check-cast v4, LX/aTK;

    iget-object v5, v8, LX/Xzu;->A02:Ljava/lang/Object;

    check-cast v5, LX/BVO;

    if-eqz v5, :cond_5

    iget-wide v2, v8, LX/Xzu;->A00:J

    long-to-int v1, v2

    const-string v0, "eb_status_end"

    invoke-interface {v5, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/aTK;->A00:Ljava/lang/Boolean;

    iget-object v0, v4, LX/aTK;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    new-instance v4, LX/aDh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/aDh;->A00:Ljava/lang/Boolean;

    iput-object v2, v4, LX/aDh;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v8, LX/Xzu;->A00:J

    if-eqz v5, :cond_6

    long-to-int v3, v0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    const-string v0, "eb_onboard_time"

    invoke-interface {v5, v3, v0, v1, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    :cond_6
    sget-object v1, LX/9wo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/Xzu;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/Xzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0, v4}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method
