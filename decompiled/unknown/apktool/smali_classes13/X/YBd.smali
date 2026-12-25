.class public final LX/YBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gng;


# instance fields
.field public final A00:LX/0bk;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0bk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YBd;->A00:LX/0bk;

    iput-object p2, p0, LX/YBd;->A02:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/YBd;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/YBd;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public EhX(LX/XNs;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/YBd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wvd;

    iget-object v0, v2, LX/Wvd;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YBd;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YOF;

    invoke-direct {v0, p1, p0, v2}, LX/YOF;-><init>(LX/XNs;LX/YBd;LX/Wvd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to schedule a Hatch impression"

    const-string v0, "HatchFalcoAnalytics"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Ehc(LX/XNt;)V
    .locals 8

    :try_start_0
    iget-object v3, p0, LX/YBd;->A00:LX/0bk;

    iget-object v2, p0, LX/YBd;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v6, p1, LX/XNt;->A07:Ljava/lang/String;

    iget-object v5, p1, LX/XNt;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/FC2;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/FC2;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9eb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/YBd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wvd;

    iget-object v3, v4, LX/Wvd;->A00:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "hatchkit_android"

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/XNt;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v0, "client_event_time_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p1, LX/XNt;->A03:Ljava/lang/String;

    const-string v0, "event_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/XNt;->A06:Ljava/lang/String;

    const-string v0, "subsurface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/XNt;->A01:Ljava/lang/String;

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/XNt;->A02:Ljava/lang/String;

    const-string v0, "component_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/XNt;->A08:Ljava/util/Map;

    iget-object v5, v4, LX/Wvd;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v1, "host_entry_point"

    if-eqz v6, :cond_4

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    :cond_3
    :goto_0
    const-string v0, "metadata"

    invoke-interface {v2, v0, v6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/X6V;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_locale"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Wvd;->A02:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/XNt;->A04:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Wvd;->A04:Ljava/lang/String;

    const-string v0, "vm_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Wvd;->A03:Ljava/lang/String;

    const-string v0, "vm_hostname"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_cvm"

    invoke-interface {v2, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_watch"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_1

    :cond_4
    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_5
    invoke-static {v1, v5, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    goto :goto_0

    :goto_1
    return-void

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log a Hatch interaction"

    const-string v0, "HatchFalcoAnalytics"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/YBd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wvd;

    iget-object v0, v0, LX/Wvd;->A02:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the Hatch analytics session"

    const-string v0, "HatchFalcoAnalytics"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
