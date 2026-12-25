.class public abstract LX/Pvi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Pvj;

.field public volatile A01:Lcom/facebook/fury/context/ReqContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Pvj;

    invoke-direct {v0, p0}, LX/Pvj;-><init>(LX/Pvi;)V

    iput-object v0, p0, LX/Pvi;->A00:LX/Pvj;

    return-void
.end method


# virtual methods
.method public varargs A00([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Q6S;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, LX/Q6S;

    check-cast v5, [Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v6, LX/Q6S;->A03:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    array-length v0, v5

    if-eqz v0, :cond_c

    aget-object v5, v5, v14

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_c

    invoke-static {v3, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_0

    sget-object v8, LX/Q6S;->A04:LX/3Jj;

    const-string v11, "{\"ctr_multiply_values\" : {\"base_values\" : {\"!montage_viewer_reaction && !montage_viewer_poll\" : {\"viewed\" : \"messenger_montage_seen_sheet+1\"},\"montage_viewer_reaction\" : {\"viewed\" : \"messenger_montage_seen_sheet+50\"},\"montage_viewer_poll\" : {\"viewed\" : \"messenger_montage_seen_sheet+100\"}}},\"ctr_value_features\" : {\"messenger_montage_seen_sheet\" : \"messenger_montage_seen_sheet\", \"montage_viewer_poll\" : \"montage_viewer_poll\", \"montage_viewer_reaction\" : \"montage_viewer_reaction\"}}"

    const/4 v10, 0x0

    iget-object v0, v6, LX/Q6S;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Sp;

    iget-object v7, v6, LX/Q6S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/2Sp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/2Sp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;ZZ)LX/26H;

    move-result-object v0

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Pvk;

    if-eqz v0, :cond_5

    check-cast v1, LX/Pvk;

    check-cast v5, [Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v5

    if-eqz v0, :cond_4

    aget-object v6, v5, v8

    if-eqz v6, :cond_4

    iget-object v0, v1, LX/Pvk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v2, LX/Pvk;->A04:LX/Pvh;

    const-string v5, "{\"ctr_multiply_values\" : {\"base_values\" : {\"!montage_viewer_reaction && !montage_viewer_poll\" : {\"viewed\" : \"messenger_montage_seen_sheet+1\"},\"montage_viewer_reaction\" : {\"viewed\" : \"messenger_montage_seen_sheet+50\"},\"montage_viewer_poll\" : {\"viewed\" : \"messenger_montage_seen_sheet+100\"}}},\"ctr_value_features\" : {\"messenger_montage_seen_sheet\" : \"messenger_montage_seen_sheet\", \"montage_viewer_poll\" : \"montage_viewer_poll\", \"montage_viewer_reaction\" : \"montage_viewer_reaction\"}}"

    const/4 v4, 0x0

    if-nez v7, :cond_2

    new-array v7, v8, [Ljava/lang/String;

    :cond_2
    iget-object v0, v1, LX/Pvk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Sp;

    iget-object v1, v1, LX/Pvk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move v9, v8

    invoke-static/range {v1 .. v9}, LX/2Sp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/2Sp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;ZZ)LX/26H;

    move-result-object v0

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/Q6R;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/Q6R;

    const-string v5, "RtcSignalingHelper"

    iget-object v2, v0, LX/Q6R;->A00:LX/AT8;

    iget-object v0, v2, LX/AT8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v4, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v0, :cond_6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->isConnectedOrConnecting()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V

    :cond_6
    :goto_2
    const-string v1, "mqtt is not connected"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/AT8;->A00(LX/AT8;)V

    goto :goto_3
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "Could not connect to mqtt"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_3
    invoke-virtual {v4}, LX/9sY;->A05()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, LX/9sY;->A05()V

    throw v1

    :cond_8
    move-object v3, v1

    check-cast v3, LX/Q6T;

    iget v0, v3, LX/Q6T;->$t:I

    if-eqz v0, :cond_d

    check-cast v5, [LX/34A;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_4
    aget-object v0, v5, v7

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v6, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/PlM;->A0G()LX/Psi;

    move-result-object v2

    const-string v1, ".png"

    const-string v0, ".fbavatar_"

    invoke-virtual {v2, v0, v1}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v6, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    :goto_4
    if-nez v4, :cond_b

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_5

    :cond_a
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_2
    :try_start_9
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_b
    :goto_5
    aget-object v0, v5, v7

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_c
    return-object v4

    :catchall_3
    move-exception v1

    aget-object v0, v5, v7

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    throw v1

    :cond_d
    iget-object v0, v3, LX/Q6T;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v4, v3, LX/Q6T;->A03:Ljava/lang/Object;

    check-cast v4, LX/arc;

    const-string v0, "url"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "file_name"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "version"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v3, LX/Q6T;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v3, LX/Q6T;->A02:Ljava/lang/Object;

    check-cast v6, LX/b42;

    invoke-virtual/range {v4 .. v10}, LX/arc;->A03(Landroid/content/Context;LX/c4t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01()V
    .locals 0

    return-void
.end method

.method public A02(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LX/Q6S;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Q6S;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/Q6S;->A02:LX/c83;

    :goto_0
    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Pvk;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Pvk;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/Pvk;->A02:LX/c83;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Q6T;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Q6T;

    iget v0, v1, LX/Q6T;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_4

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/Q6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/RAi;

    iget-object v3, v0, LX/RAi;->A00:Landroid/content/Context;

    :try_start_0
    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "image/png"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "file"

    invoke-static {p1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v3}, LX/0Ty;->A01(Landroid/content/Context;)LX/0Ty;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ty;->A07(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :cond_3
    const/4 v1, 0x0

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Vz;->A01(Landroid/content/Intent;[Landroid/net/Uri;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    const v0, 0x7f141987

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :catch_0
    :cond_4
    return-void
.end method

.method public varargs A03([Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v1, 0x17

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "FbAsyncTask"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    iput-object v0, p0, LX/Pvi;->A01:Lcom/facebook/fury/context/ReqContext;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/Pvi;->A00:LX/Pvj;

    invoke-virtual {v0, v1, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
