.class public final LX/4Ww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQf;


# instance fields
.field public final A00:LX/2Xg;

.field public final synthetic A01:LX/1LT;


# direct methods
.method public constructor <init>(LX/2Xg;LX/1LT;)V
    .locals 0

    iput-object p2, p0, LX/4Ww;->A01:LX/1LT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ww;->A00:LX/2Xg;

    return-void
.end method


# virtual methods
.method public bridge synthetic EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/4Ww;->A01:LX/1LT;

    iget-object v7, p0, LX/4Ww;->A00:LX/2Xg;

    iget-object v5, v9, LX/1LT;->A01:LX/XM3;

    iget-object v4, v7, LX/2Xg;->A00:Ljava/lang/String;

    move-object v12, v5

    check-cast v12, LX/51p;

    invoke-virtual {v12}, LX/51p;->A07()LX/5KZ;

    move-result-object v10

    invoke-virtual {v12}, LX/51p;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, LX/5KZ;->ELo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {v1, p1}, LX/XM3;->A00(Ljava/io/File;Ljava/io/InputStream;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    move-object v1, v2

    :cond_0
    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-class v1, LX/51p;

    const-string v0, "Unable to copy stream to temp file"

    invoke-static {v1, v0, v2}, LX/0sj;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v12}, LX/51p;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, LX/5KZ;->ELo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v10, v8}, LX/5KZ;->G4t(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v9, LX/1LT;->A03:LX/3EF;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/3EF;->A01:LX/51p;

    invoke-virtual {v0}, LX/51p;->A06()LX/3Hi;

    move-result-object v0

    invoke-interface {v0, v3}, LX/3Hi;->AgF(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, LX/3EF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    goto :goto_2

    :cond_2
    :try_start_1
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v11}, LX/0Bs;->A00(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    if-eqz v0, :cond_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, LX/51p;->A05()LX/1LN;

    move-result-object v2

    iget-object v0, v2, LX/1LN;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/1LN;->A01:LX/1Aa;

    if-nez v0, :cond_3

    const-string v0, "md5"

    invoke-virtual {v2, v0}, LX/1LN;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v2, LX/1LN;->A01:LX/1Aa;

    :cond_3
    invoke-interface {v1, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-virtual {v2, v3}, LX/1LN;->A01(Ljava/io/File;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_4
    const-class v1, LX/51p;

    const-string v0, "Unable to copy temp file to new location"

    invoke-static {v1, v0}, LX/0sj;->A04(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface {v10, v2}, LX/5KZ;->G4t(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    :try_start_6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, v8, LX/3EF;->A05:I

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    move-object v1, v8

    check-cast v1, LX/1LP;

    iget-object v0, v1, LX/1LP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    iget-object v0, v0, Lcom/facebook/device/DeviceConditionHelper;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object v0, v8, LX/3EF;->A00:LX/YcM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/YcM;->FBj(Ljava/lang/Object;)V

    :cond_5
    const v0, -0x7ffffff6

    invoke-virtual {v5, v0}, LX/XM3;->A01(I)V

    iget-object v0, v7, LX/2Xg;->A01:Ljava/lang/String;

    new-instance v1, LX/2YO;

    invoke-direct {v1, v3, v0, v4, v6}, LX/2YO;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_6
    const v0, -0x7ffffff7

    invoke-virtual {v5, v0}, LX/XM3;->A01(I)V

    const/4 v1, 0x0

    return-object v1
.end method
