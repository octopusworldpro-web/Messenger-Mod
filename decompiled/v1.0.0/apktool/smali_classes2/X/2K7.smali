.class public final LX/2K7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:LX/23d;

.field public final A01:Ljava/lang/Integer;

.field public volatile A02:Z


# direct methods
.method public constructor <init>(LX/23d;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2K7;->A00:LX/23d;

    iput-object p2, p0, LX/2K7;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/23d;)LX/2K7;
    .locals 2

    iget-object v1, p0, LX/23d;->A05:LX/1Wm;

    iget-object v0, v1, LX/1Wm;->A00:LX/1Wf;

    invoke-virtual {v0, v1}, LX/1Wf;->A01(LX/1Wm;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2K7;

    invoke-direct {v0, p0, v1}, LX/2K7;-><init>(LX/23d;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/23d;->A00:LX/2K7;

    return-object v0
.end method

.method public static final A01(LX/23d;)LX/2K7;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/23d;->A06:LX/1Wm;

    iget-object v0, v1, LX/1Wm;->A00:LX/1Wf;

    invoke-virtual {v0, v1}, LX/1Wf;->A01(LX/1Wm;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2K7;

    invoke-direct {v0, p0, v1}, LX/2K7;-><init>(LX/23d;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/23d;->A00:LX/2K7;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-boolean v0, p0, LX/2K7;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput-boolean v0, p0, LX/2K7;->A02:Z

    iget-object v0, p0, LX/2K7;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/2K7;->A00:LX/23d;

    iget-object v2, v0, LX/23d;->A05:LX/1Wm;

    :goto_0
    iget-object v1, v2, LX/1Wm;->A00:LX/1Wf;

    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2K7;->A00:LX/23d;

    iget-object v2, v0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1Wf;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wf;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/1Wf;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
