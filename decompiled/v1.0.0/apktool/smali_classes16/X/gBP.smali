.class public final LX/gBP;
.super LX/fck;
.source ""

# interfaces
.implements LX/Jmn;


# instance fields
.field public A00:LX/AN2;


# virtual methods
.method public F4t(Lcom/facebook/auth/usersession/FbUserSession;LX/lgD;)V
    .locals 24

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v5, v3, LX/lgD;->coordinate:LX/lfo;

    iget-object v0, v3, LX/lgD;->expirationTime:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    :goto_1
    new-instance v2, LX/h8R;

    invoke-direct {v2}, LX/h8R;-><init>()V

    iput-wide v0, v2, LX/h8R;->A00:J

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    const-wide/16 v13, 0x0

    cmp-long v6, v0, v7

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/lfo;->latitude:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v11, v0

    const-wide v6, 0x4197d78400000000L    # 1.0E8

    div-double/2addr v11, v6

    iget-object v0, v5, LX/lfo;->longitude:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v13, v0

    div-double/2addr v13, v6

    iget-object v0, v5, LX/lfo;->timestampMilliseconds:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_2
    int-to-long v0, v5

    const/4 v15, -0x1

    const/high16 v16, -0x80000000

    new-instance v8, Lcom/facebook/locationsharing/core/models/Location;

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v18}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    iput-object v8, v2, LX/h8R;->A01:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v0, v3, LX/lgD;->senderId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/h8R;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/lgD;->senderName:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_2

    goto :goto_3

    :cond_1
    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    move-object v0, v1

    :cond_2
    iput-object v0, v2, LX/h8R;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/lgD;->fullAddress:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v2, LX/h8R;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/lgD;->messageId:Ljava/lang/String;

    iput-object v0, v2, LX/h8R;->A03:Ljava/lang/String;

    new-instance v6, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    invoke-direct {v6, v2}, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;-><init>(LX/h8R;)V

    iget-object v0, v3, LX/lgD;->senderId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v4, LX/fck;->A01:Ljava/lang/String;

    iget-object v5, v6, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v4, LX/fck;->A00:LX/AOA;

    iget-object v2, v4, LX/fch;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/hsz;

    invoke-direct {v0, v4, v1}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v6, v2}, LX/AOA;->Gnq(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v4, LX/gBP;->A00:LX/AN2;

    iget-object v2, v4, LX/fch;->A00:Ljava/lang/String;

    iget-wide v0, v6, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-wide/from16 v22, v0

    invoke-virtual/range {v18 .. v23}, LX/AN2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch LX/Zy8; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, LX/fcg;->A05(Ljava/lang/Throwable;)V

    return-void
.end method
