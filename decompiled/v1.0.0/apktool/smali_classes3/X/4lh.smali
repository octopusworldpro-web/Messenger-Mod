.class public final LX/4lh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LN;


# instance fields
.field public final A00:LX/5LN;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5LN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lh;->A00:LX/5LN;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4lh;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Afn(LX/4mL;)Z
    .locals 2

    iget-object v1, p0, LX/4lh;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/4lh;->A00:LX/5LN;

    invoke-interface {v0, p1}, LX/5LN;->Afn(LX/4mL;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G4h(LX/4mL;)LX/4mN;
    .locals 2

    iget-object v1, p0, LX/4lh;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/4lh;->A00:LX/5LN;

    invoke-interface {v0, p1}, LX/5LN;->G4h(LX/4mL;)LX/4mN;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G4j(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4lh;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/4lh;->A00:LX/5LN;

    invoke-interface {v0, p1}, LX/5LN;->G4j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public Gic(LX/4mL;)LX/4mN;
    .locals 2

    iget-object v1, p0, LX/4lh;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/4lh;->A00:LX/5LN;

    invoke-interface {v0, p1}, LX/5LN;->Gic(LX/4mL;)LX/4mN;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
