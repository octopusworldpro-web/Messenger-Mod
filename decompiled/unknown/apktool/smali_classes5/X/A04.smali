.class public final LX/A04;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aB4;

.field public A01:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A02:LX/B0f;

.field public A03:Ljava/lang/ref/WeakReference;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/A05;

.field public final A07:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/A04;->A07:Landroid/app/Application;

    const v1, 0x404a3

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/A04;->A05:LX/13Y;

    const v1, 0xc2d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A04;->A04:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A04;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/A05;

    invoke-direct {v0, p0}, LX/A05;-><init>(LX/A04;)V

    iput-object v0, p0, LX/A04;->A06:LX/A05;

    return-void
.end method

.method public static final A00(LX/A04;)V
    .locals 5

    iget-object v0, p0, LX/A04;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/A04;->A01:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, p0, LX/A04;->A00:LX/aB4;

    if-eqz v3, :cond_1

    iput-object v4, v3, LX/aB4;->A02:Ljava/lang/ref/WeakReference;

    iput-object v4, v3, LX/aB4;->A04:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/aB4;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ad2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/ad2;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/bhz;

    invoke-direct {v0, v2, v3}, LX/bhz;-><init>(LX/ad2;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v4, p0, LX/A04;->A00:LX/aB4;

    :cond_1
    iput-object v4, p0, LX/A04;->A02:LX/B0f;

    return-void
.end method
