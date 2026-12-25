.class public final LX/3AH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/3As;


# direct methods
.method public constructor <init>(LX/3As;)V
    .locals 0

    iput-object p1, p0, LX/3AH;->A00:LX/3As;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/3AH;->A00:LX/3As;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/3As;->A08:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-instance v3, LX/2MT;

    invoke-direct {v3, v0, v2, v1}, LX/2MT;-><init>(LX/4E7;Ljava/lang/Integer;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    invoke-virtual {v4}, LX/3As;->A07()I

    move-result v2

    invoke-virtual {v4}, LX/3As;->A0A()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3AI;

    invoke-direct {v1, v0}, LX/3AI;-><init>(Ljava/lang/String;)V

    const-string v0, "Litho.TreeFuture.Run"

    invoke-static {v0, v2, v1}, LX/2KA;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/3As;->A08()LX/4E7;

    move-result-object v2

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v4, LX/3As;->A08:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-instance v3, LX/2MT;

    invoke-direct {v3, v0, v2, v1}, LX/2MT;-><init>(LX/4E7;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v3, LX/2MT;

    invoke-direct {v3, v2, v1, v0}, LX/2MT;-><init>(LX/4E7;Ljava/lang/Integer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
