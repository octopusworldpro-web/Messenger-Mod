.class public final LX/QvY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Qe2;


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 42

    move-object/from16 v0, p0

    iget-object v0, v0, LX/QvY;->A01:LX/Qe2;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const v0, 0x910112b

    invoke-static {v6, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/4 v5, 0x0

    const-string v7, "recent_gif"

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :try_start_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "list"

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v29

    invoke-virtual/range {v30 .. v30}, LX/29j;->A0f()I

    move-result v28

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v28

    if-ge v7, v0, :cond_11

    move-object/from16 v0, v30

    invoke-virtual {v0, v7}, LX/29j;->A0A(I)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    const-string v0, "resultId"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v0, "appId"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v0, "mediaUrl"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v0, "previewUrl"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "width"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A02(LX/29j;I)I

    move-result v25

    const-string v0, "height"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A02(LX/29j;I)I

    move-result v24

    const-string v0, "mimeType"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "appName"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v0, "duration"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-wide/16 v11, 0x0

    invoke-static {v0, v11, v12}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v14

    const-string v0, "accessibilityLabel"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "contentAppAttributionAppId"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "contentAppAttributionAppName"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "mediaResourceType"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sendSourceInterface"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sendSourceType"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "sourceUri"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "sourceMimeType"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "sourceType"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v38

    const/4 v10, 0x0

    if-eqz v35, :cond_f

    if-eqz v37, :cond_f

    if-eqz v27, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    const/4 v8, 0x0

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static/range {v27 .. v27}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :catch_0
    if-eqz v4, :cond_f

    if-eqz v3, :cond_1

    :try_start_2
    invoke-static {v3}, LX/6qh;->valueOf(Ljava/lang/String;)LX/6qh;

    move-result-object v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_1
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    check-cast v3, Ljava/lang/Enum;

    check-cast v3, LX/6qh;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/6qh;->A03:LX/6qh;

    :cond_2
    if-eqz v2, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v2}, LX/9un;->valueOf(Ljava/lang/String;)LX/9un;

    move-result-object v2

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_3

    move-object v2, v10

    :cond_3
    check-cast v2, Ljava/lang/Enum;

    check-cast v2, LX/9un;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/9un;->A0o:LX/9un;

    :cond_5
    if-eqz v20, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static/range {v20 .. v20}, LX/9uo;->valueOf(Ljava/lang/String;)LX/9uo;

    move-result-object v0

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    instance-of v1, v0, LX/04R;

    if-nez v1, :cond_6

    move-object v10, v0

    :cond_6
    check-cast v10, Ljava/lang/Enum;

    check-cast v10, LX/9uo;

    if-nez v10, :cond_8

    :cond_7
    sget-object v10, LX/9uo;->A08:LX/9uo;

    :cond_8
    new-instance v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v1, v2, v10}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v0

    iput-object v4, v0, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v4, v0, LX/9uj;->A0E:Landroid/net/Uri;

    iput-object v4, v0, LX/9uj;->A0G:Landroid/net/Uri;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/9uj;->A1G:Z

    move/from16 v2, v24

    iput v2, v0, LX/9uj;->A00:I

    move/from16 v2, v25

    iput v2, v0, LX/9uj;->A04:I

    iput-object v3, v0, LX/9uj;->A0R:LX/6qh;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/9uj;->A0x:Ljava/lang/String;

    iput-wide v14, v0, LX/9uj;->A08:J

    iput-object v1, v0, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/9uj;->A0h:Ljava/lang/String;

    if-eqz v9, :cond_9

    new-instance v2, LX/J1T;

    invoke-direct {v2}, LX/J1T;-><init>()V

    iput-object v9, v2, LX/J1T;->A04:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/J1T;->A06:Ljava/lang/String;

    new-instance v8, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v8, v2}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    :cond_9
    iput-object v8, v0, LX/9uj;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v32, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "mediaItems"

    invoke-static {v2, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v26, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static/range {v26 .. v26}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v32
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_1
    :cond_a
    :try_start_9
    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v33

    if-eqz v19, :cond_e

    const/4 v3, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static/range {v19 .. v19}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_2
    if-eqz v3, :cond_e

    if-eqz v17, :cond_c

    :try_start_b
    invoke-static/range {v17 .. v17}, LX/6qh;->valueOf(Ljava/lang/String;)LX/6qh;

    move-result-object v1

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Ljava/lang/Enum;

    check-cast v1, LX/6qh;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/6qh;->A03:LX/6qh;

    :cond_d
    invoke-static/range {v33 .. v33}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v0

    iput-object v3, v0, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v3, v0, LX/9uj;->A0E:Landroid/net/Uri;

    iput-object v3, v0, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v1, v0, LX/9uj;->A0R:LX/6qh;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/9uj;->A0x:Ljava/lang/String;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v33

    :cond_e
    new-instance v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    move-object/from16 v31, v1

    move-object/from16 v34, v2

    move-wide/from16 v40, v11

    invoke-direct/range {v31 .. v41}, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;-><init>(Landroid/net/Uri;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_10
    move-object v1, v5

    goto :goto_5

    :cond_11
    invoke-virtual/range {v29 .. v29}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_12
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    const v0, 0x11c391b3

    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    if-nez v1, :cond_13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_13
    return-object v1

    :catchall_4
    move-exception v1

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    const v0, -0x5f36df0d

    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method
