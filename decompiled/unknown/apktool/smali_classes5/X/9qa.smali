.class public final LX/9qa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:I

.field public static A0B:J


# instance fields
.field public A00:Lcom/facebook/stash/core/Stash;

.field public final A01:LX/0nX;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/6GF;

.field public final A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/SaM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    iput-object v0, p0, LX/9qa;->A01:LX/0nX;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9qa;->A04:LX/13Y;

    new-instance v0, LX/6GF;

    invoke-direct {v0}, LX/6GF;-><init>()V

    iput-object v0, p0, LX/9qa;->A06:LX/6GF;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/9qa;->A08:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/9qa;->A09:LX/SaM;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/9qa;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9qa;->A02:LX/13Y;

    const/16 v1, 0x4299

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9qa;->A05:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9qa;->A03:LX/13Y;

    return-void
.end method

.method private final A00()Lcom/facebook/stash/core/Stash;
    .locals 3

    iget-object v0, p0, LX/9qa;->A00:Lcom/facebook/stash/core/Stash;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/9qa;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/9qb;->A00:LX/0h7;

    const/4 v0, 0x0

    iget v1, v1, LX/0h9;->A00:I

    invoke-static {v0, v1}, LX/3FK;->A06(LX/1q6;I)LX/1q6;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/3FK;->A02(LX/3FK;LX/1q6;I)LX/1sY;

    move-result-object v0

    iput-object v0, p0, LX/9qa;->A00:Lcom/facebook/stash/core/Stash;

    const/4 v0, 0x0

    sput v0, LX/9qa;->A0A:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/9qa;->A0A:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/9qa;->A0A:I

    iget-object v0, p0, LX/9qa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    sput-wide v0, LX/9qa;->A0B:J

    const-class v1, LX/9qa;

    const-string v0, "Failed to initialize DiskCache for dash manifest cd_v2"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/9qa;->A00:Lcom/facebook/stash/core/Stash;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Lcom/facebook/messaging/media/prefetch/XMACacheData;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/9qa;->A00()Lcom/facebook/stash/core/Stash;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string/jumbo v3, "xma_attachment_cache_deserialization_failed"

    const-string/jumbo v2, "xma_attachment_cache_deserialization_failed due to code changes in XMACacheData"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;

    goto :goto_1
    :try_end_2
    .catch Ljava/io/InvalidClassException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/StreamCorruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    iget-object v0, p0, LX/9qa;->A01:LX/0nX;

    invoke-interface {v0, v3, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-class v0, LX/9qa;

    invoke-static {v0, v2, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    move-object v0, v5

    if-eqz v4, :cond_2

    :goto_1
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_2
    return-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    return-object v5
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V
    .locals 12

    sget v1, LX/9qa;->A0A:I

    move-object v6, p0

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    iget-object v0, p0, LX/9qa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    sget-wide v0, LX/9qa;->A0B:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    iget-object v0, p0, LX/9qa;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const-string v0, "GraphQL"

    iput-object v0, v1, LX/1Ld;->A04:Ljava/lang/String;

    const-string v0, "MessengerThreadVideoDashManifestQuery"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Background"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    move-object v8, p3

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_0
    move-object/from16 v9, p4

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    new-instance v4, LX/VF1;

    move-object v5, p1

    move-object v7, p2

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-direct/range {v4 .. v11}, LX/VF1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qa;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V

    iput-object v4, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V
    .locals 17

    const/4 v11, 0x0

    sget v1, LX/9qa;->A0A:I

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v5, v0

    iget-object v0, v2, LX/9qa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    sget-wide v0, LX/9qa;->A0B:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    move-object/from16 v3, p4

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/TLt;

    sget-object v9, LX/VMA;->A00:LX/VMA;

    const v10, 0x27c878c3

    const-wide/32 v12, 0x5fc07a90

    const-string v6, "VideoDashManifestQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-virtual {v1, v11}, LX/1K5;->A0I(Z)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/JUN;

    invoke-direct {v0, v1}, LX/JUN;-><init>(I)V

    invoke-static {v0, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    new-instance v4, LX/V1v;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move-object v9, v3

    move-object v6, v2

    invoke-direct/range {v4 .. v11}, LX/V1v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qa;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V

    iget-object v0, v2, LX/9qa;->A04:LX/13Y;

    invoke-static {v0, v4, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final A04(Lcom/facebook/messaging/media/prefetch/XMACacheData;Ljava/lang/String;)V
    .locals 2

    const-string v0, "com.facebook.orca.media.xma.XMA_DASH_MANIFEST_UPDATE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "xma_cache_data"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/9qa;->A09:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method

.method public final A05(Lcom/facebook/messaging/media/prefetch/XMACacheData;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, LX/9qa;->A00()Lcom/facebook/stash/core/Stash;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/io/ObjectOutputStream;

    invoke-direct {v0, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v2, p2, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    sput v4, LX/9qa;->A0A:I

    return v3

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/9qa;->A01:LX/0nX;

    const-string/jumbo v0, "xma_attachment_cache_serialization_failed"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget v0, LX/9qa;->A0A:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/9qa;->A0A:I

    iget-object v0, p0, LX/9qa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    sput-wide v0, LX/9qa;->A0B:J

    return v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget v0, LX/9qa;->A0A:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/9qa;->A0A:I

    iget-object v0, p0, LX/9qa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    sput-wide v0, LX/9qa;->A0B:J

    return v4

    :cond_1
    return v4
.end method
