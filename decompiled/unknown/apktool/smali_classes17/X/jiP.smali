.class public final LX/jiP;
.super LX/7k1;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Z

.field public final A02:LX/5Ks;

.field public final A03:LX/fLf;

.field public final A04:LX/BT8;

.field public final A05:Ljava/lang/Object;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/BT8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/jiP;->A04:LX/BT8;

    iput-object p2, p0, LX/jiP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/jiP;->A02:LX/5Ks;

    iput-object p3, p0, LX/jiP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/jiP;->A05:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/koa;

    invoke-direct {v0, p0, v1}, LX/koa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/jiP;->A03:LX/fLf;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 2

    iget-object v1, p0, LX/jiP;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/jiP;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/jiP;->A04:LX/BT8;

    iget-object v0, p0, LX/jiP;->A03:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0D()V
    .locals 3

    iget-object v2, p0, LX/jiP;->A05:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/jiP;->A01:Z

    iget-object v1, p0, LX/jiP;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/jiP;->A02:LX/5Ks;

    invoke-interface {v0, v1}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/jiP;->A00:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/jiP;->A04:LX/BT8;

    iget-object v0, p0, LX/jiP;->A03:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public G8k(I)V
    .locals 2

    iget-object v1, p0, LX/jiP;->A04:LX/BT8;

    instance-of v0, v1, LX/BRG;

    if-eqz v0, :cond_0

    check-cast v1, LX/BRG;

    invoke-interface {v1, p1}, LX/BRG;->G8k(I)V

    :cond_0
    return-void
.end method
