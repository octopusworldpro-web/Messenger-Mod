.class public final LX/2WO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gg;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WO;->A01:LX/13X;

    const/16 v1, 0x444c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WO;->A00:LX/13X;

    return-void
.end method

.method public static final A00(LX/2WM;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/2WM;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/2WM;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/2WM;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/2WM;->A04:Ljava/lang/String;

    const-string v0, "dest_type"

    invoke-virtual {p0, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    :cond_0
    return v8

    :cond_1
    const-string/jumbo v0, "webview"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "dest_module_uri"

    invoke-static {p0, v0}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x76

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    invoke-static {v7, v6, v5, v4, v3}, LX/B80;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    return v8
.end method


# virtual methods
.method public Bs2()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FOx(LX/2WM;)V
    .locals 8

    iget-object v1, p0, LX/2WO;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/2WO;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2PT;

    monitor-enter v3

    :try_start_0
    invoke-static {v3, p1}, LX/2PT;->A05(LX/2PT;LX/2WM;)V

    iget-object v0, v3, LX/2PT;->A00:LX/3n5;

    if-eqz v0, :cond_8

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {p1}, LX/2WO;->A00(LX/2WM;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/2PT;->A0A(LX/2PT;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/2PT;->A04:LX/2PV;

    iget-object v0, v3, LX/2PT;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/2PT;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/2PT;->A0A(LX/2PT;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2PT;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/2PT;->A00:LX/3n5;

    iput-object v6, v1, LX/3n5;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/3n5;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/3n5;->A0C:Ljava/lang/String;

    const-string v1, "dest_module_uri"

    invoke-virtual {p1, v1}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/2PT;->A00:LX/3n5;

    iget-object v0, v0, LX/3n5;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v1}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v1}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/2PT;->A00:LX/3n5;

    invoke-static {v0}, LX/2PT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3n5;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/2PT;->A00:LX/3n5;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/3n5;->A00:LX/29j;

    :goto_0
    invoke-static {v3, v2}, LX/2PT;->A06(LX/2PT;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/2PT;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onNavigation"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/2PT;->A00:LX/3n5;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/3n5;->A0Y:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a0b000143d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string v0, "event_trace_id"

    if-eqz v2, :cond_5

    invoke-static {}, LX/2PT;->A00()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v1, v0, v6}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking"

    invoke-virtual {p1, v5, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "last_event_context"

    invoke-virtual {p1, v1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/2PT;->A00:LX/3n5;

    if-nez v0, :cond_6

    const-string/jumbo v1, "null_batch_event"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-nez v2, :cond_7

    iput-object v4, v3, LX/2PT;->A00:LX/3n5;

    :cond_7
    iput-object v4, v3, LX/2PT;->A02:LX/3n5;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    const/4 v7, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A00:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/2WO;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2PT;

    monitor-enter v4

    :try_start_2
    invoke-static {v4, p1}, LX/2PT;->A05(LX/2PT;LX/2WM;)V

    iget-object v0, v4, LX/2PT;->A01:LX/3n5;

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    invoke-static {p1}, LX/2WO;->A00(LX/2WM;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/2PT;->A01:LX/3n5;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/3n5;->A00:LX/29j;

    invoke-static {v0}, LX/2PT;->A0B(LX/29j;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/2PT;->A04(LX/2PT;)V

    iget-object v0, v4, LX/2PT;->A01:LX/3n5;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/3n5;->A00:LX/29j;

    invoke-static {v0}, LX/2PT;->A0B(LX/29j;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/2PT;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/2PT;->A01:LX/3n5;

    iput-object v5, v0, LX/3n5;->A0H:Ljava/lang/String;

    const-string v2, "dest_module_uri"

    invoke-virtual {p1, v2}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/2PT;->A01:LX/3n5;

    iget-object v0, v0, LX/3n5;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0, v2}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/2PT;->A01:LX/3n5;

    invoke-static {p1, v2}, LX/2WM;->A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2PT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3n5;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/2PT;->A01:LX/3n5;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/3n5;->A00:LX/29j;

    :goto_1
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string v0, "event_trace_id"

    invoke-virtual {v1, v0, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking"

    invoke-virtual {p1, v2, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "last_event_context"

    invoke-virtual {p1, v1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/2PT;->A01:LX/3n5;

    if-nez v0, :cond_b

    const-string/jumbo v1, "null_batch_event"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iput-object v3, v4, LX/2PT;->A01:LX/3n5;

    goto :goto_2

    :cond_c
    move-object v2, v3

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v4, LX/2PT;->A01:LX/3n5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_2
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    monitor-exit v3

    :goto_4
    const-string v1, "hasAdsData"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    return-void
.end method
