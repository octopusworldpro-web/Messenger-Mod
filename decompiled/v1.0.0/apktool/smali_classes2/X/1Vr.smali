.class public final LX/1Vr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Vt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Vt;->A06:LX/1Vt;

    iput-object v0, p0, LX/1Vr;->A00:LX/1Vt;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00(Ljava/lang/Integer;)LX/1Vt;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/1Vr;->A00:LX/1Vt;

    invoke-virtual {v4, p1}, LX/1Vt;->A01(Ljava/lang/Integer;)LX/1Vt;

    move-result-object v3

    iput-object v3, p0, LX/1Vr;->A00:LX/1Vt;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "LazyMailboxPhases"

    const-string v1, "Phase transition: %s -> %s"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Vr;->A00:LX/1Vt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
