.class public abstract LX/Wyj;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    .locals 29

    move-object/from16 v0, p0

    check-cast v0, LX/WXZ;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v7, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v11, v0, LX/WXZ;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/WXZ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v9, ""

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0Q:[LX/0T4;

    sget-object v18, LX/fay;->A00:LX/fay;

    sget-object v5, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const-wide/16 v19, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-object/from16 v15, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v10, v9

    move-object v13, v9

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-wide/from16 v21, v19

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-direct/range {v0 .. v28}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZZ)V

    return-object v0
.end method

.method public A01()Z
    .locals 1

    instance-of v0, p0, LX/WXZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WXZ;

    iget-boolean v0, v0, LX/WXZ;->A02:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
