.class public final LX/bAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2Hw;

.field public final synthetic A02:LX/8qm;

.field public final synthetic A03:LX/BVO;

.field public final synthetic A04:LX/8qn;

.field public final synthetic A05:LX/Tg3;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Hw;LX/8qm;LX/BVO;LX/8qn;LX/Tg3;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/bAd;->A01:LX/2Hw;

    iput-object p3, p0, LX/bAd;->A03:LX/BVO;

    iput-wide p7, p0, LX/bAd;->A00:J

    iput-object p2, p0, LX/bAd;->A02:LX/8qm;

    iput-object p4, p0, LX/bAd;->A04:LX/8qn;

    iput-object p6, p0, LX/bAd;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/bAd;->A05:LX/Tg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    const/16 v21, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v14, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    if-eqz v13, :cond_0

    iget-object v2, v2, LX/bAd;->A01:LX/2Hw;

    invoke-static {v3, v14}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/ad7;

    invoke-direct/range {v7 .. v14}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v2, v7}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v10, :cond_3

    if-eqz v8, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    iget-object v5, v2, LX/bAd;->A03:LX/BVO;

    if-eqz v5, :cond_1

    iget-wide v0, v2, LX/bAd;->A00:J

    long-to-int v4, v0

    const/16 v0, 0x765

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v2, v2, LX/bAd;->A01:LX/2Hw;

    invoke-static {v3, v14}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    new-instance v7, LX/ad7;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    move-object/from16 v13, v21

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/bAd;->A02:LX/8qm;

    iget-object v5, v2, LX/bAd;->A03:LX/BVO;

    iget-wide v9, v2, LX/bAd;->A00:J

    iget-object v3, v2, LX/bAd;->A01:LX/2Hw;

    iget-object v6, v2, LX/bAd;->A04:LX/8qn;

    iget-object v8, v2, LX/bAd;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/bAd;->A05:LX/Tg3;

    invoke-static/range {v3 .. v10}, LX/ap0;->A00(LX/2Hw;LX/8qm;LX/BVO;LX/8qn;LX/Tg3;Ljava/lang/String;J)V

    return-void
.end method
