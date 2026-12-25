.class public final LX/cO0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile A01:J

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/cO0;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-boolean v0, p0, LX/cO0;->A02:Z

    if-eq v0, p1, :cond_4

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cO0;->A01:J

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/cO0;->A02:Z

    iget-object v0, p0, LX/cO0;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cOD;

    if-eqz p1, :cond_1

    iget-object v2, v0, LX/cOD;->A00:LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v0, v2, LX/cNu;->A0D:LX/97Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/97Y;->A04()V

    :cond_2
    sget-object v1, LX/cP9;->A03:LX/cP9;

    iget-object v0, v2, LX/cNu;->A0U:Ljava/lang/Runnable;

    invoke-static {v1, v2, v0}, LX/cNu;->A02(LX/cP9;LX/cNu;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/cO0;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_0

    :cond_4
    return-void
.end method
