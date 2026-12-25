.class public final LX/WXa;
.super LX/Wyj;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

.field public A01:Z


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    .locals 36

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-static {v14, v15}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0Q:[LX/0T4;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/WXa;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v6, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A04:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/WXa;->A01:Z

    if-eqz v7, :cond_0

    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_0
    iget-boolean v2, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    iget-boolean v1, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v7, :cond_1

    iget-object v10, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v9, v8}, LX/MnG;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_3
    new-instance v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    invoke-direct {v11, v10, v9}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :goto_2
    const/4 v8, 0x0

    const-string v16, ""

    sget-object v12, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const-wide/16 v26, 0x0

    new-instance v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-object/from16 v22, p3

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-wide/from16 v28, v26

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v35}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZZ)V

    return-object v7
.end method
