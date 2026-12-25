.class public final LX/5Yh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public volatile A00:LX/0cF;

.field public volatile A01:Z

.field public volatile A02:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0cF;)LX/0cF;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/5Yh;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/5Yh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/5Yh;->A00:LX/0cF;

    iput-boolean v1, v0, LX/5Yh;->A01:Z

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    const-string v3, "Provider was invoked recursively returning different results: "

    iget-object v1, p0, LX/5Yh;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/5Yh;->A01:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/5Yh;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/5Yh;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/5Yh;->A00:LX/0cF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/5Yh;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/5Yh;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5Yh;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/5Yh;->A00:LX/0cF;

    goto :goto_2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {v0, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " & "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-object v1
.end method
