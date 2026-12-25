.class public final LX/cK2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AY2;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/AY2;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(LX/AY2;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cK2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cK2;->A03:Z

    iput-object p1, p0, LX/cK2;->A00:LX/AY2;

    invoke-static {p2}, LX/AY4;->A01(I)LX/AY2;

    move-result-object v0

    iput-object v0, p0, LX/cK2;->A02:LX/AY2;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/cK2;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/cK2;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/cK2;->A00:LX/AY2;

    invoke-virtual {v0}, LX/AY2;->A09()V

    iget-object v0, p0, LX/cK2;->A02:LX/AY2;

    invoke-virtual {v0}, LX/AY2;->A09()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
