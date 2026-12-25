.class public final LX/gBO;
.super LX/fcj;
.source ""

# interfaces
.implements LX/Jmn;


# instance fields
.field public A00:LX/AN2;


# virtual methods
.method public F4t(Lcom/facebook/auth/usersession/FbUserSession;LX/lgD;)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_0
    move-object/from16 v3, p0

    iget-object v9, v3, LX/fch;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v13, ""

    iget-object v0, v1, LX/lgD;->expirationTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v4, 0x3e8

    mul-long/2addr v15, v4

    :goto_0
    const-string v0, "groupishId"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/lgD;->id:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/lgD;->messageId:Ljava/lang/String;

    const-wide/16 v17, 0x0

    new-instance v6, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v8, v7

    move-object v11, v7

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    iget-object v0, v1, LX/lgD;->senderId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/fci;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/fci;->A00:LX/8cP;

    new-instance v0, LX/ftH;

    invoke-direct {v0, v6, v3, v14}, LX/ftH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v9}, LX/8cP;->B3G(LX/ht7;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v3, LX/gBO;->A00:LX/AN2;

    iget-wide v0, v6, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    move-object v6, v4

    move-object v7, v2

    move-object v8, v9

    move-object v9, v5

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, LX/AN2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch LX/Zy8; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/fcg;->A05(Ljava/lang/Throwable;)V

    return-void
.end method
