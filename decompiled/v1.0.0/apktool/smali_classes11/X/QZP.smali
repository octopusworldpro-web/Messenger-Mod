.class public final LX/QZP;
.super LX/RX9;
.source ""


# static fields
.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/QZP;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/QZP;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZP;->A00:LX/13X;

    const v0, 0x38071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZP;->A01:LX/13X;

    const v0, 0x28194

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZP;->A02:LX/13X;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/QZP;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 18

    const/16 v17, 0x0

    :try_start_0
    move-object/from16 v3, p2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101930042110cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {v7, v5, v4}, LX/QZP;->A01(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    new-instance v1, LX/3Fb;

    invoke-direct {v1}, LX/3Fb;-><init>()V

    new-instance v0, LX/GyM;

    invoke-direct {v0, v4}, LX/GyM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_0
    :try_start_3
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v16, LX/QZP;->A03:Ljava/lang/Object;

    monitor-enter v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/32 v0, 0xdbba0

    sub-long/2addr v14, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v0, LX/S7U;

    invoke-direct {v0}, LX/S7U;-><init>()V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_2

    array-length v8, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_2

    aget-object v1, v9, v6

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_1

    cmp-long v0, v12, v14

    if-gez v0, :cond_1

    sget-object v0, LX/QZP;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v1, LX/QZP;

    const-string v0, "Failed to delete expired staged audio"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    :try_start_6
    const-class v1, LX/QZP;

    const-string v0, "Unable to sweep expired staged audio"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    const-string v1, "stella-audio-"

    const-string v0, ".tmp"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    sget-object v0, LX/QZP;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v16

    move-object/from16 v17, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v2}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v5, v0}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/QZP;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPm;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/RPm;->A00(Ljava/io/File;I)LX/RCQ;

    move-result-object v6

    iget-object v5, v6, LX/RCQ;->A00:LX/dCK;

    sget-object v0, LX/dCK;->A03:LX/dCK;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/dCK;->A04:LX/dCK;

    if-eq v5, v0, :cond_4

    const-class v4, LX/QZP;

    const-string v2, "Audio export validation failed: outcome=%s score=%s reason=%s"

    iget-object v1, v6, LX/RCQ;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/RCQ;->A02:Ljava/lang/Long;

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/dCK;->A02:LX/dCK;

    if-ne v5, v0, :cond_3

    sget-object v2, LX/Qlx;->A0L:LX/Qlx;

    :goto_1
    iget-object v1, v2, LX/Qlx;->message:Ljava/lang/String;

    new-instance v0, LX/Qo0;

    invoke-direct {v0, v2, v1}, LX/Qo0;-><init>(LX/Qlx;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_5

    :cond_3
    sget-object v2, LX/Qlx;->A0M:LX/Qlx;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-static {v7, v0, v4}, LX/QZP;->A01(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    new-instance v1, LX/3Fb;

    invoke-direct {v1}, LX/3Fb;-><init>()V

    new-instance v0, LX/GyM;

    invoke-direct {v0, v4}, LX/GyM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_6

    goto :goto_6
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_0
    move-exception v1

    :try_start_d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_e
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    :try_start_f
    move-exception v1

    monitor-exit v16

    goto :goto_3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_5
    :try_start_10
    const-string v0, "Private audio staging directory is unavailable"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_3

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_11
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catch_1
    move-exception v0

    :try_start_13
    invoke-virtual {v3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_5
    if-eqz v17, :cond_7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    invoke-static/range {v17 .. v17}, LX/QZP;->A03(Ljava/io/File;)V

    return-void

    :goto_6
    invoke-static {v2}, LX/QZP;->A03(Ljava/io/File;)V

    :cond_6
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :catchall_6
    move-exception v0

    if-eqz v17, :cond_8

    invoke-static/range {v17 .. v17}, LX/QZP;->A03(Ljava/io/File;)V

    :cond_8
    throw v0
.end method

.method public static A01(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "wt"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {p1, v2}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_0
    :try_start_2
    const-string v0, "Failed to open URI shared by MWA"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    throw v1

    :cond_2
    const-string v0, "Failed to parse output audio URI"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const v0, 0x1c4af

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/JB2;

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMessageParams;

    invoke-direct {v0, p1, p3}, Lcom/facebook/messaging/service/model/FetchMessageParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/JB2;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/util/Set;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMessageResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchMessageResult;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-class v1, LX/QZP;

    const-string v0, "Failed to find audio for message on the server"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "Failed to find audio for message"

    invoke-static {p2, v0}, LX/PlL;->A1V(LX/fb4;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-class p0, LX/QZP;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to fetch message from the server"

    invoke-static {p0, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static A03(Ljava/io/File;)V
    .locals 3

    sget-object v2, LX/QZP;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, LX/QZP;

    const-string v0, "Failed to delete staged audio"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-class v1, LX/QZP;

    const-string v0, "Unable to delete staged audio"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    :try_start_2
    sget-object v0, LX/QZP;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/QZP;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 35

    move-object/from16 v4, p3

    if-eqz p3, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/QZP;

    const-string v0, "No sender found"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "message_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, LX/QZP;

    const-string v0, "No message id found"

    goto :goto_0

    :cond_2
    const-string v0, "message_timestamp"

    const-wide/16 v2, -0x1

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v33

    const-string v0, "is_group_thread"

    const/4 v15, 0x0

    invoke-virtual {v4, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "is_e2ee"

    invoke-virtual {v4, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v0, 0x130

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, LX/QZP;

    const-string v0, "No URI provided to store audio content"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p4

    if-eqz v3, :cond_4

    const-class v9, LX/QZP;

    const/16 v3, 0x405a

    invoke-static {v2, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3Dx;

    new-instance v12, LX/Qb3;

    invoke-direct {v12, v11}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/16 v3, 0x5f

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v10

    const/4 v3, -0x1

    if-eq v10, v3, :cond_5

    add-int/lit8 v3, v10, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const v7, 0x201e4

    const/4 v3, 0x1

    invoke-static {v2, v3, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Rf0;

    invoke-virtual {v7, v6, v9, v8}, LX/Rf0;->A00(Landroid/content/Context;Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v27

    if-eqz v27, :cond_0

    new-instance v28, LX/GwI;

    invoke-direct/range {v28 .. v28}, LX/GwI;-><init>()V

    const/4 v9, 0x0

    invoke-static/range {v27 .. v27}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadCriteria;

    move-result-object v10

    sget-object v8, LX/6Xw;->A04:LX/6Xw;

    const/16 v12, 0x14

    const-wide/16 v13, 0x0

    new-instance v7, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-object v11, v9

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v17, v3

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    const/16 v3, 0x4b

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    invoke-virtual/range {v28 .. v34}, LX/GwI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/FetchThreadParams;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    const/16 v29, 0x3

    new-instance v3, LX/S53;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/S53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v8, v5, LX/QZP;->A00:LX/13X;

    invoke-static {v8, v3, v7}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v7, 0x4

    new-instance v3, LX/S4C;

    invoke-direct {v3, v7, v5, v0, v2}, LX/S4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v3

    new-instance v1, LX/S53;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v2

    move-object v12, v5

    move-object v13, v0

    move-object/from16 v14, v22

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/S53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v1, v3}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {v12, v15}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v8

    invoke-static {v8}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v4, 0xf

    new-instance v3, LX/PxT;

    invoke-direct {v3, v12, v7, v1, v4}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v8, v3, v15}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v1, LX/RvU;

    move-object/from16 v21, v0

    move/from16 v23, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v23}, LX/RvU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZP;LX/3Dx;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "E2EE message id is not numeric"

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v9, v2, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v3, LX/Qlx;->A0E:LX/Qlx;

    const-string v2, "non-numeric message id"

    new-instance v1, LX/Qo0;

    invoke-direct {v1, v3, v2}, LX/Qo0;-><init>(LX/Qlx;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v0
.end method
