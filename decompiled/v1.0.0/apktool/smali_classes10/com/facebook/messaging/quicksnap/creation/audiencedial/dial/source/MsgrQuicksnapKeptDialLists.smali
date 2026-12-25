.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/FHJ;

.field public A09:LX/7Sp;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/HashSet;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:Z

.field public A0G:Z

.field public volatile A0H:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;Ljava/util/concurrent/Executor;)LX/FHJ;
    .locals 13

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/OCJ;->A00:LX/1lI;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v6, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "kept_lists/dial_lists"

    invoke-static {v5, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-static {v5, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long/2addr v11, v3

    const-wide v7, 0x9a7ec800L

    cmp-long v3, v11, v7

    const/4 v0, 0x0

    if-gez v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v3, 0x40000

    cmp-long v0, v7, v3

    if-gtz v0, :cond_3

    :try_start_1
    sget-object v4, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v10, v0}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/FHJ;->A03:[LX/0T4;

    sget-object v0, LX/G8d;->A00:LX/G8d;

    invoke-virtual {v4, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FHJ;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    move-object v3, v9

    :cond_2
    check-cast v3, LX/FHJ;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/FHJ;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    new-instance v0, LX/P5X;

    invoke-direct {v0, p0, v5, v1, v2}, LX/P5X;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;Ljava/io/File;J)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v9

    :catch_0
    move-exception v2

    const/16 v0, 0x10c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgrQuicksnapKeptDialLists"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A01(LX/FHJ;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;LX/4I3;Z)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0x8

    instance-of v0, p2, LX/PDG;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDG;

    iget v1, v0, LX/PDG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/PDG;

    iget v2, v3, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDG;->A03:Ljava/lang/Object;

    iget v0, v3, LX/PDG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_9

    iget-boolean p3, v3, LX/PDG;->A04:Z

    goto :goto_1

    :cond_2
    new-instance v3, LX/PDG;

    invoke-direct {v3, p1, p2, v4}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/FHJ;->A03:[LX/0T4;

    sget-object v0, LX/G8d;->A00:LX/G8d;

    invoke-virtual {v1, p0, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08:LX/FHJ;

    :try_start_1
    invoke-static {v3, p3, v2}, LX/PDG;->A02(LX/PDG;II)V

    invoke-direct {p1, v3, v1, p3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A03(LX/4I3;[BZ)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0A:Ljava/io/File;

    if-nez v2, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/OCJ;->A00:LX/1lI;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0A:Ljava/io/File;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_4
    :goto_2
    instance-of v0, v2, LX/04R;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_6

    const-string v0, "kept_lists"

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "dial_lists"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A09:LX/7Sp;

    invoke-virtual {v0, v1}, LX/7Sp;->A02(Ljava/io/File;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_a
    throw v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A02()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0F:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A03:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-static {v2, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A03(LX/4I3;[BZ)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0A:Ljava/io/File;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/OCJ;->A00:LX/1lI;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0A:Ljava/io/File;

    :cond_0
    const-string v0, "kept_lists"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const-string v0, "dial_lists.tmp"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A09:LX/7Sp;

    invoke-virtual {v0, v2}, LX/7Sp;->A03(Ljava/io/FileOutputStream;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    const-string v0, "dial_lists"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A09:LX/7Sp;

    invoke-virtual {v0, v1}, LX/7Sp;->A02(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    sget-object v0, LX/XRX;->A00:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v1}, LX/XRX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    const-string v0, "The kept lists didn\'t move in"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0
.end method


# virtual methods
.method public final A04(Ljava/util/Map;LX/4I3;)Lkotlin/Unit;
    .locals 7

    const/16 v3, 0x1a

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDV;

    iget v1, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v2, v4, LX/PDV;->A02:Ljava/lang/Object;

    check-cast v2, LX/FHJ;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A05:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/FHJ;->A03:[LX/0T4;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A08()Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/FHJ;

    invoke-direct {v2, v1, p1, v0}, LX/FHJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    iget-object v0, v2, LX/FHJ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/FHJ;->A00:Ljava/lang/Long;

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v0, :cond_9

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08:LX/FHJ;

    if-eqz v5, :cond_7

    iget-object v1, v2, LX/FHJ;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/FHJ;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/FHJ;->A00:Ljava/lang/Long;

    iget-object v0, v5, LX/FHJ;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v6}, LX/XRX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/G8d;->A00:LX/G8d;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08:LX/FHJ;

    iput-object v0, v4, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDV;->A03:Ljava/lang/Object;

    iput v3, v4, LX/PDV;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v4, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A03(LX/4I3;[BZ)V

    :goto_2
    :try_start_0
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A02()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0H:Z

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08:LX/FHJ;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Jc;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/6Jd;->A02:LX/6Jd;

    invoke-virtual {v2, v0, v1}, LX/6Jc;->A02(LX/6Jd;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0H:Z

    throw v0
.end method

.method public final A05(Ljava/util/Map;LX/4I3;)Lkotlin/Unit;
    .locals 7

    const/16 v4, 0xf

    instance-of v0, p2, LX/PDU;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/PDU;

    iget v0, v3, LX/PDU;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDU;->A05:Ljava/lang/Object;

    iget v0, v3, LX/PDU;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v4, v3, LX/PDU;->A03:Ljava/lang/Object;

    check-cast v4, LX/FHJ;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08:LX/FHJ;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A05:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/P6Q;->A00:LX/P6Q;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;Ljava/util/concurrent/Executor;)LX/FHJ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/FHJ;->A00:Ljava/lang/Long;

    :goto_3
    new-instance v4, LX/FHJ;

    invoke-direct {v4, v1, p1, v0}, LX/FHJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08:LX/FHJ;

    if-eqz v6, :cond_3

    iget-object v1, v4, LX/FHJ;->A02:Ljava/util/Map;

    iget-object v0, v6, LX/FHJ;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/FHJ;->A00:Ljava/lang/Long;

    iget-object v0, v6, LX/FHJ;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/G8d;->A00:LX/G8d;

    invoke-virtual {v1, v4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08:LX/FHJ;

    iput-object v2, v3, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v4, v2, v3, v5}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A03(LX/4I3;[BZ)V

    goto :goto_1

    :cond_4
    invoke-static {p0, p2, v4}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/4I3;Z)Lkotlin/Unit;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/PDG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDG;

    iget v1, v0, LX/PDG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDG;

    iget v2, v4, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDG;->A03:Ljava/lang/Object;

    iget v0, v4, LX/PDG;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/PDG;

    invoke-direct {v4, p0, p1, v3}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/P6N;->A00:LX/P6N;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;Ljava/util/concurrent/Executor;)LX/FHJ;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/FHJ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/FHJ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/FHJ;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v2, LX/FHJ;

    invoke-direct {v2, v3, v1, v0}, LX/FHJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    if-eqz p2, :cond_5

    invoke-static {v4, p2, v5}, LX/PDG;->A02(LX/PDG;II)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A01(LX/FHJ;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;LX/4I3;Z)Lkotlin/Unit;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08:LX/FHJ;

    :try_start_1
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/G8d;->A00:LX/G8d;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v4, p2, v6}, LX/PDG;->A02(LX/PDG;II)V

    const/4 v0, 0x0

    invoke-direct {p0, v4, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A03(LX/4I3;[BZ)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The kept lists keep a gone copy\'s save time"

    const-string v0, "MsgrQuicksnapKeptDialLists"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A07()V
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0G:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0G:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Jc;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/6Jd;->A02:LX/6Jd;

    invoke-virtual {v2, v0, v1}, LX/6Jc;->A02(LX/6Jd;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A0A()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sz;

    iget-object v0, v0, LX/7Sz;->A00:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;Ljava/util/concurrent/Executor;)LX/FHJ;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/FHJ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A06:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaT;

    invoke-virtual {v0}, LX/OaT;->A0F()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OaT;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0C:Ljava/util/HashSet;

    iget-object v5, v5, LX/FHJ;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/OaT;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/NpA;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/NpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/remembered/kind"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, LX/NpA;

    const-string v0, "quicksnap_audience_dial/remembered/id"

    invoke-static {v0, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v2, v6, v1}, LX/OaT;->A0D(LX/NpA;LX/OaT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/OaT;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v0, v6, LX/OaT;->A0N:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-static {v0, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/OYv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "quicksnap_audience_dial/remembered/option/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/OaT;->A0G:LX/1Aa;

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-interface {v4}, LX/Vdf;->commitImmediately()V

    :cond_9
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A02()V

    :cond_a
    return-void
.end method

.method public final A08()Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0H:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A03:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/XRX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
