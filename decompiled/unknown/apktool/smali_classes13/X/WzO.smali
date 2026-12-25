.class public final LX/WzO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XdO;

.field public A01:Ljava/io/File;


# virtual methods
.method public final A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;->A02:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/WzO;->A01(Ljava/lang/String;)LX/Yaw;

    move-result-object v2

    instance-of v0, v2, LX/Xyi;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WzO;->A00:LX/XdO;

    iget-object v0, p0, LX/WzO;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/XdO;->A0G(Ljava/io/File;)V

    check-cast v2, LX/Xyi;

    iget-object p1, v2, LX/Xyi;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    goto :goto_0

    :cond_0
    sget-object v0, LX/Xcy;->A02:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/WzO;->A00:LX/XdO;

    iget v2, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;->A00:I

    iget-wide v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;->A01:J

    invoke-virtual {v4, v0, v1, v2, v3}, LX/XdO;->A0D(JILjava/lang/String;)V

    iget-object v0, p0, LX/WzO;->A01:Ljava/io/File;

    invoke-static {v0, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, LX/bql;->A00:LX/bql;

    invoke-virtual {v1, p1, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v2

    invoke-static {v3, v2}, LX/XdO;->A01(Ljava/io/File;[B)V

    const/16 v1, 0xa

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v2, p0, v3}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/XdO;->A0K(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    const-string v0, "A share this store can\'t name"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)LX/Yaw;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Xcy;->A02:LX/2wd;

    invoke-virtual {v0, p1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Xyk;->A00:LX/Xyk;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/WzO;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/WzO;->A00:LX/XdO;

    invoke-static {v2}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Xyj;->A00:LX/Xyj;

    return-object v0

    :cond_1
    sget-object v0, LX/bql;->A00:LX/bql;

    invoke-static {v1, v2, v0}, LX/Vlo;->A0q(LX/XdO;Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xyi;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    :try_start_1
    sget-object v0, LX/Xyk;->A00:LX/Xyk;

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/Xyk;->A00:LX/Xyk;

    return-object v0
.end method
