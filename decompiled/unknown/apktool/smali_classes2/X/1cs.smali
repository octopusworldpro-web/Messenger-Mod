.class public final LX/1cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1co;


# instance fields
.field public final A00:LX/1Ga;

.field public final A01:LX/0cF;

.field public final A02:LX/4K5;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4K5;LX/1Ga;LX/0cF;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cs;->A02:LX/4K5;

    iput-object p3, p0, LX/1cs;->A01:LX/0cF;

    iput-object p2, p0, LX/1cs;->A00:LX/1Ga;

    const v0, 0x1a8130a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1cs;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public D1z()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public GpA(LX/18b;)V
    .locals 13

    move-object v12, p0

    const/4 v6, 0x0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1cs;->A02:LX/4K5;

    invoke-interface {v0}, LX/4K5;->EX1()Lcom/facebook/common/util/TriState;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_7

    :cond_0
    const-string v4, "QuickPerformanceLoggerImpl"

    const/4 v0, 0x1

    iget-object v5, p0, LX/1cs;->A01:LX/0cF;

    invoke-static {p1, v5, v0}, LX/3nJ;->A00(LX/18b;LX/0cF;Z)Ljava/lang/String;

    move-result-object v9

    monitor-enter v12

    :try_start_0
    const/16 v11, 0x3e8

    const-class v10, LX/aJj;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    div-int v7, v8, v11

    rem-int v1, v8, v11

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/2addr v7, v0

    :goto_0
    if-ge v3, v7, :cond_3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_2

    :goto_1
    const-string v2, "..."

    :goto_2
    mul-int v1, v11, v3

    add-int/lit8 v3, v3, 0x1

    mul-int v0, v11, v3

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v12

    const-string v0, "EndQPLSentJson"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "Failed to create directory for QPL Events: "

    monitor-enter v12

    :try_start_3
    sget-object v1, Lcom/facebook/endtoend/EndToEnd;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-static {p1, v5, v6}, LX/3nJ;->A00(LX/18b;LX/0cF;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3cG;->A00(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v1

    :try_start_5
    const-string v0, "Exception writing qpls to file"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_6
    :goto_3
    monitor-exit v12

    iget-object v1, p0, LX/1cs;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method
