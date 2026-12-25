.class public final LX/lh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/abP;

.field public A01:LX/abP;

.field public A02:Z


# virtual methods
.method public close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/lh3;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lh3;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/lh3;->A00:LX/abP;

    const/4 v4, 0x0

    iget-object v1, v3, LX/abP;->A05:Ljava/lang/String;

    const-string v0, "svc-client/onSessionClosed; service="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/lh3;->A01:LX/abP;

    if-ne v0, v3, :cond_2

    monitor-enter v3

    :try_start_1
    const-string v2, "ServiceClient"

    iget v1, v3, LX/abP;->A00:I

    if-gtz v1, :cond_1

    const-string v0, ", imbalanced ref_cnt="

    invoke-static {v5, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "svc-client-reference-counter-imbalance"

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v3, LX/abP;->A00:I

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, -0x1

    iput v0, v3, LX/abP;->A00:I

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/abP;->A03:LX/awi;

    iput-object v1, v3, LX/abP;->A03:LX/awi;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v1, v0, LX/abP;->A05:Ljava/lang/String;

    const-string v0, "A session from a different client has been provided. Client: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_2
    move-object v1, v0

    :cond_3
    monitor-exit v3

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, LX/awi;->A01(Z)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
