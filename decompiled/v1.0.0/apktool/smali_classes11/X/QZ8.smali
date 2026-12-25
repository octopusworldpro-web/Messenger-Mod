.class public final LX/QZ8;
.super LX/RX9;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZ8;->A02:LX/13X;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZ8;->A01:LX/13X;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZ8;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 30

    move-object/from16 v7, p3

    if-eqz p3, :cond_4

    const-string v0, "is_group_thread"

    const/4 v9, 0x0

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v0, "is_e2ee"

    const/4 v14, 0x1

    invoke-virtual {v7, v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v0, "is_self"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v0, "recipient_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "message_text"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "device_type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v22

    const-string v0, "device_serial_number_prefix"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x42c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v13, ""

    invoke-virtual {v7, v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "durationMs"

    const-string v11, "height"

    const-string v10, "width"

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    new-instance v0, LX/Qh8;

    invoke-direct {v0}, LX/Qh8;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    const-string v1, "InboxMessageUtils"

    const-string v0, "Media Item list is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v14}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    :goto_2
    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    :cond_2
    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_3
    const-string v3, "uri"

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, "thumbnailUri"

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->uri:Ljava/lang/String;

    iput v6, v2, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->height:I

    iput v5, v2, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->width:I

    iput-object v3, v2, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->thumbnailUri:Ljava/lang/String;

    iput-wide v0, v2, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->mediaDurationMs:J

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InboxMessageUtils"

    const-string v0, "Failed to parse result"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    sget-object v0, LX/Qlx;->A0E:LX/Qlx;

    goto/16 :goto_7

    :cond_5
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_6
    :goto_4
    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "photo_uri"

    invoke-virtual {v7, v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "media_height"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "media_width"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "media_thumbnail_uri"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "media_duration_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v7, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->uri:Ljava/lang/String;

    iput v3, v7, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->height:I

    iput v5, v7, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->width:I

    iput-object v2, v7, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->thumbnailUri:Ljava/lang/String;

    iput-wide v0, v7, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->mediaDurationMs:J

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v3, p4

    if-eqz v17, :cond_8

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    if-lt v0, v14, :cond_c

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v8, v9

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_b

    aget-object v5, v9, v7

    iget-object v1, v2, LX/QZ8;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v5}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v5, v0, :cond_9

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v10

    :cond_9
    :goto_6
    if-nez v10, :cond_c

    sget-object v0, LX/Qlx;->A0K:LX/Qlx;

    :goto_7
    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    return-object v4

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    const/4 v10, 0x1

    goto :goto_6

    :cond_c
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    if-nez v0, :cond_4

    move-object/from16 v0, p2

    iget-object v8, v0, LX/Quj;->A05:Ljava/lang/String;

    sget-object v7, LX/Qih;->A00:LX/Qih;

    iget-wide v9, v0, LX/Quj;->A01:J

    const-wide/16 v11, 0x12c

    invoke-static/range {v7 .. v12}, LX/RWc;->A00(LX/Qih;Ljava/lang/String;JJ)LX/RWc;

    move-result-object v5

    invoke-virtual {v5}, LX/RWc;->A05()V

    new-instance v7, LX/Izz;

    invoke-direct {v7}, LX/Izz;-><init>()V

    iget-object v0, v2, LX/QZ8;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v8

    const-wide v0, 0x820193000305c1L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v4, v0, v1}, LX/Izz;->A00(Landroid/content/Context;J)LX/2WI;

    move-result-object v8

    new-instance v1, LX/S4I;

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    invoke-direct/range {v23 .. v29}, LX/S4I;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZ8;Ljava/lang/String;ZZ)V

    iget-object v7, v2, LX/QZ8;->A00:LX/13X;

    invoke-static {v7}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    new-instance v13, LX/S4P;

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    invoke-direct/range {v13 .. v22}, LX/S4P;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZ8;LX/RWc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v7}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/Ptc;

    invoke-direct {v0, v1, v2, v3, v5}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v4}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v4
.end method
