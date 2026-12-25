.class public final LX/9XH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhu;


# instance fields
.field public final A00:LX/5ar;


# direct methods
.method public constructor <init>(LX/5ar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9XH;->A00:LX/5ar;

    return-void
.end method


# virtual methods
.method public ABC(LX/VmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v0, "369239383222810"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "THREAD_HEADER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method

.method public ABH(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    iget-object v1, p0, LX/9XH;->A00:LX/5ar;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/5ar;->A01:LX/5ay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5ay;->A00:LX/5ZO;

    iget-object v0, v0, LX/5ZO;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public ABI(LX/VmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/9XH;->A00:LX/5ar;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/5ar;->A01:LX/5ay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5ay;->A00:LX/5ZO;

    iget-object v0, v0, LX/5ZO;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public synthetic At0(LX/VmH;)V
    .locals 0

    return-void
.end method

.method public synthetic At1()V
    .locals 0

    return-void
.end method

.method public synthetic isRunning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
