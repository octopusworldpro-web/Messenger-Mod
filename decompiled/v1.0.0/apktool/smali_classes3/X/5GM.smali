.class public final LX/5GM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/1Zs;


# direct methods
.method public constructor <init>(LX/1Zs;)V
    .locals 0

    iput-object p1, p0, LX/5GM;->A00:LX/1Zs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/5Lo;

    iget-object v0, p0, LX/5GM;->A00:LX/1Zs;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/5Lo;->E9o()LX/5Ln;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/1Zs;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4XM;

    invoke-interface {v2}, LX/5Ln;->AV2()LX/VeA;

    move-result-object v0

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/4XM;->A00:LX/VeA;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
