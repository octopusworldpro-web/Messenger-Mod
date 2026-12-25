.class public final LX/cOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchAudioExecutor"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/duY;

.field public final A05:LX/d20;

.field public final A06:LX/Pt6;

.field public final A07:LX/Vp1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d20;

    iput-object v0, p0, LX/cOK;->A05:LX/d20;

    const v0, 0x28222

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pt6;

    iput-object v0, p0, LX/cOK;->A06:LX/Pt6;

    const v0, 0x30219

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vp1;

    iput-object v0, p0, LX/cOK;->A07:LX/Vp1;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    iput-object v0, p0, LX/cOK;->A04:LX/duY;

    const v0, 0x4002a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOK;->A03:LX/13Y;

    const v0, 0x28194

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOK;->A00:LX/13Y;

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOK;->A01:LX/13Y;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOK;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cOK;LX/cOL;)Landroid/net/Uri;
    .locals 16

    const v0, 0x34015

    const/4 v8, 0x1

    move-object/from16 v10, p0

    invoke-static {v10, v8, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object p0

    move-object/from16 v9, p1

    iget-object v6, v9, LX/cOK;->A03:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v11, p2

    iget-object v5, v11, LX/cOL;->A00:Landroid/net/Uri;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/cOM;

    invoke-direct {v4, v5}, LX/cOM;-><init>(Landroid/net/Uri;)V

    iget-object v7, v9, LX/cOK;->A05:LX/d20;

    iget-object v2, v7, LX/cRv;->A01:LX/4Go;

    iget-object v0, v4, LX/cOM;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/4Go;->DFi(LX/SYj;)LX/4I8;

    move-result-object v0

    check-cast v0, LX/5U8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/5U8;->A00:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_5

    const/4 v8, 0x0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v6, LX/cOM;

    invoke-direct {v6, v5}, LX/cOM;-><init>(Landroid/net/Uri;)V

    iget-boolean v0, v11, LX/cOL;->A01:Z

    if-eqz v0, :cond_4

    iget-object v14, v7, LX/cRv;->A05:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v6, v14}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/cRv;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    iget-object v3, v7, LX/cRv;->A00:LX/4Wy;

    invoke-static {v3}, LX/4Wy;->A00(LX/4Wy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "ignored_request_due_to_cache_failure"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V

    :cond_0
    const/4 v15, 0x1

    :cond_1
    :goto_1
    if-eqz v15, :cond_4

    const-string v0, "Fetching audio clip was failed recently. Waiting for retrying."

    new-instance v1, Lcom/facebook/messaging/audio/fetch/RequestIgnoredException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-interface {v14, v6, v3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "Download audio"

    const v0, -0x545ac44c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v9, LX/cOK;->A06:LX/Pt6;

    new-instance v0, LX/cOP;

    invoke-direct {v0, v6, v9}, LX/cOP;-><init>(LX/cOM;LX/cOK;)V

    invoke-virtual {v1, v10, v11, v0}, LX/Pt6;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/cOL;LX/BQf;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    const-wide/16 v3, 0x4e20

    goto :goto_2

    :catch_1
    move-exception v5

    const-wide/32 v3, 0x36ee80

    :goto_2
    :try_start_1
    iget-object v2, v7, LX/cRv;->A05:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v7, LX/cRv;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v6, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x4377fe10

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_3
    const v0, -0x2da8cd33

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Mpy;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/cOK;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v10}, LX/22V;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/3WM;

    move-result-object v6

    sget-object v0, LX/3WM;->A03:LX/3WM;

    if-eq v6, v0, :cond_6

    if-eqz v8, :cond_7

    iget-object v0, v7, LX/Mpy;->A01:LX/4Px;

    invoke-interface {v0, v4}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mpy;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Mpy;->A00:LX/4Px;

    invoke-interface {v0, v5, v3}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    sget-object v1, LX/dCK;->A05:LX/dCK;

    new-instance v0, LX/RCQ;

    invoke-direct {v0, v1}, LX/RCQ;-><init>(LX/dCK;)V

    :goto_4
    iget-object v8, v9, LX/cOK;->A02:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1p2;

    iget-object v2, v0, LX/RCQ;->A00:LX/dCK;

    iget-object v1, v2, LX/dCK;->counterSuffix:Ljava/lang/String;

    const-string v0, "messaging_audio_at_rest_validation_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    sget-object v0, LX/dCK;->A03:LX/dCK;

    if-ne v2, v0, :cond_8

    iget-object v1, v7, LX/Mpy;->A01:LX/4Px;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    sget-object v0, LX/3WM;->A02:LX/3WM;

    if-ne v6, v0, :cond_6

    iget-boolean v0, v2, LX/dCK;->blocksPlaybackWhenEnforced:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/Mpy;->A00:LX/4Px;

    invoke-interface {v0, v5}, LX/4Px;->EMF(Ljava/lang/Object;)V

    iget-object v0, v9, LX/cOK;->A05:LX/d20;

    invoke-virtual {v0, v5, v10}, LX/d20;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-wide/32 v5, 0x36ee80

    iget-object v2, v0, LX/cRv;->A05:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v0, LX/cRv;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    add-long/2addr v0, v5

    invoke-static {v4, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "messaging_audio_at_rest_validation_blocked"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const-string v0, "Audio file rejected by media validation"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v0, v7, LX/Mpy;->A01:LX/4Px;

    invoke-interface {v0, v4}, LX/4Px;->EMF(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82097400001854L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    iget-object v0, v9, LX/cOK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPm;

    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/RPm;->A00(Ljava/io/File;I)LX/RCQ;

    move-result-object v0

    goto :goto_4
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cOL;)LX/1F0;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cOK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, p2, LX/cOL;->A00:Landroid/net/Uri;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/cOM;

    invoke-direct {v8, v5}, LX/cOM;-><init>(Landroid/net/Uri;)V

    iget-object v2, p0, LX/cOK;->A07:LX/Vp1;

    iget-object v3, v2, LX/Vp1;->A03:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vp0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Vp0;->A00:LX/1F0;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_1
    new-instance v10, LX/cOO;

    invoke-direct {v10, v4, p1, p0, p2}, LX/cOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/cOM;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-string v4, "audio-message-"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "Already contains a callable for key "

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/Vp1;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Voy;

    if-nez v4, :cond_2

    new-instance v4, LX/Voy;

    invoke-direct {v4, v7}, LX/Voy;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, LX/Vp1;

    invoke-static {v5, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    iget-object v6, v2, LX/Vp1;->A00:LX/0qL;

    new-instance v5, LX/Vp0;

    invoke-direct/range {v5 .. v10}, LX/Vp0;-><init>(LX/0qL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/Voy;->A02:Ljava/util/Queue;

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/Vp1;->A00(LX/Voy;LX/Vp1;)V

    iget-object v0, v5, LX/Vp0;->A00:LX/1F0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
