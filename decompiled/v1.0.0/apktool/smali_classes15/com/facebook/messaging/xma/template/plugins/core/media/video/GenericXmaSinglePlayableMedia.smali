.class public Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/1Wa;LX/BZt;)LX/ctT;
    .locals 22

    move-object/from16 v4, p2

    const/4 v10, 0x2

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/6sk;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/3I9;

    const-class v2, LX/6si;

    const v1, 0x5664bcf6

    const v0, 0x62f6fe4

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, -0x57133d60

    const v1, 0x20051d1a

    const-class v0, LX/6sh;

    invoke-static {v4, v0, v2, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v9

    invoke-static {v5}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v8

    const v2, -0x54b9d041    # -7.040999E-13f

    const-class v1, LX/65u;

    const v0, -0x7204768a

    invoke-virtual {v4, v2, v1, v0}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x6e3a266

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v11

    const v0, 0x1c56c

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x2cdc643e

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    int-to-float v3, v8

    int-to-float v0, v9

    div-float/2addr v3, v0

    const/4 v2, 0x0

    new-instance v1, LX/ctT;

    invoke-direct {v1}, LX/ctT;-><init>()V

    new-instance v0, LX/csv;

    move-object/from16 v12, p1

    invoke-direct {v0, v1, v12, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v20, "previewUri"

    const-string/jumbo v21, "videoUri"

    const-string v13, "attachmentId"

    const-string v14, "fbUserSession"

    const-string v15, "isGif"

    const-string v16, "mediaAspectRatio"

    const-string v17, "mediaHeight"

    const-string v18, "mediaWidth"

    const-string/jumbo v19, "playableDurationMs"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v15

    iput-object v15, v0, LX/csv;->A03:[Ljava/lang/String;

    const/16 v14, 0x9

    invoke-static {v14}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v13

    iput-object v13, v0, LX/csv;->A02:Ljava/util/BitSet;

    iput-object v1, v0, LX/csv;->A01:LX/ctT;

    iput-object v12, v0, LX/csv;->A00:LX/1Wa;

    invoke-virtual {v13}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, p0

    iget-object v12, v12, Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/ctT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Ljava/util/BitSet;->set(I)V

    iput-boolean v7, v1, LX/ctT;->A09:Z

    invoke-virtual {v13, v10}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/ctT;->A05:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    iput v11, v1, LX/ctT;->A03:I

    const/4 v2, 0x6

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    iput v8, v1, LX/ctT;->A02:I

    const/4 v2, 0x5

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    iput v9, v1, LX/ctT;->A01:I

    const/4 v2, 0x4

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/ctT;->A06:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v1, LX/ctT;->A07:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    iput v3, v1, LX/ctT;->A00:F

    const/4 v2, 0x3

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    iput-boolean v7, v1, LX/ctT;->A08:Z

    invoke-static {v13, v15, v14}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v3, v0, LX/csv;->A01:LX/ctT;

    :cond_0
    return-object v3
.end method
