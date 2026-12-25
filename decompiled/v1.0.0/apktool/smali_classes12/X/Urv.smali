.class public final LX/Urv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/U7o;

.field public final synthetic A02:LX/9da;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/U7o;LX/9da;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Urv;->A01:LX/U7o;

    iput-object p3, p0, LX/Urv;->A02:LX/9da;

    iput-object p1, p0, LX/Urv;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/Urv;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvQ(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    iget-object v0, p0, LX/Urv;->A01:LX/U7o;

    invoke-virtual {v0}, LX/U7o;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Urv;->A02:LX/9da;

    iget-object v2, v0, LX/9da;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/Urv;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Urv;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public EvR(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/Urv;->A01:LX/U7o;

    invoke-virtual {v0}, LX/U7o;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Urv;->A02:LX/9da;

    iget-object v2, v0, LX/9da;->A03:LX/4aF;

    iget-object v1, p0, LX/Urv;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Urv;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, p1, v0, p2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public EyU()V
    .locals 1

    iget-object v0, p0, LX/Urv;->A01:LX/U7o;

    invoke-virtual {v0}, LX/U7o;->A00()Z

    return-void
.end method

.method public synthetic F2O(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    return-void
.end method

.method public FAN()V
    .locals 1

    iget-object v0, p0, LX/Urv;->A01:LX/U7o;

    invoke-virtual {v0}, LX/U7o;->A00()Z

    return-void
.end method

.method public FSD(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/Urv;->A01:LX/U7o;

    iget-object v1, v2, LX/U7o;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/U7o;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, v2, LX/U7o;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
