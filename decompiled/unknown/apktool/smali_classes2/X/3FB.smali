.class public abstract LX/3FB;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "use FbBroadcastManager to build BroadcastReceiver instead."
.end annotation


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/BroadcastReceiver;

.field public final A02:LX/1FG;

.field public final A03:Landroid/content/IntentFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3FB;->A03:Landroid/content/IntentFilter;

    invoke-static {p1}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v0

    iput-object v0, p0, LX/3FB;->A02:LX/1FG;

    new-instance v0, LX/1yW;

    invoke-direct {v0, p0}, LX/1yW;-><init>(LX/3FB;)V

    iput-object v0, p0, LX/3FB;->A01:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/3FB;->A00:Z

    if-eqz v0, :cond_0

    const-class v1, LX/3FB;

    const-string v0, "Called registerNotificationReceiver twice."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/3FB;->A02:LX/1FG;

    iget-object v2, p0, LX/3FB;->A01:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, LX/3FB;->A03:Landroid/content/IntentFilter;

    iget-object v0, v0, LX/1FG;->A01:LX/03b;

    invoke-virtual {v0, v2, v1}, LX/03b;->A01(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3FB;->A00:Z

    return-void
.end method

.method public A01(Landroid/content/Intent;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/1yS;

    iget-object v1, v2, LX/1yS;->A01:LX/1nG;

    sget-object v0, LX/1nG;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/1nG;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1nG;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1nG;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v2, LX/1yS;->A00:Landroid/app/Activity;

    const-string/jumbo v1, "retain_activity_on_logout"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/4Gm;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Gm;

    invoke-interface {v1}, LX/4Gm;->GZy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4Gm;->FKk()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method
