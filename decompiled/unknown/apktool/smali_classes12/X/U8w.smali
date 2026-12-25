.class public final LX/U8w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public volatile A05:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public volatile A06:LX/4Ha;

.field public volatile A07:LX/4N0;

.field public volatile A08:LX/A79;

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:Lkotlin/jvm/functions/Function1;

.field public volatile A0B:LX/3F6;

.field public volatile A0C:LX/3F6;

.field public volatile A0D:LX/3F6;

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/U8w;->A08:LX/A79;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A79;->A00:LX/4N0;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/U8w;->A08:LX/A79;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/A79;->A01:LX/4N0;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/U8w;->A08:LX/A79;

    iget-object v0, p0, LX/U8w;->A07:LX/4N0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_2
    iput-object v1, p0, LX/U8w;->A07:LX/4N0;

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/U8w;->A05:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/U8w;->A05:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
