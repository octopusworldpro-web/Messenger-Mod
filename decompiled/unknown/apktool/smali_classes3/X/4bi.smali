.class public final LX/4bi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/4aQ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/4aQ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/4bi;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/4bi;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/4bi;->A01:LX/4aQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/4bi;->A01:LX/4aQ;

    sget-object v0, LX/4aQ;->A0Z:LX/1Aa;

    iget-object v0, v1, LX/4aQ;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Gv;

    iget-object v0, v1, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/4bi;->A02:Ljava/lang/String;

    const-string v1, "dispatch_failed"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/2Gv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "nothing_opened_reason"

    invoke-static {v3, v0, v1}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/2Gv;->A05(LX/2Gv;Ljava/lang/Long;S)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/4bi;->A01:LX/4aQ;

    sget-object v0, LX/4aQ;->A0Z:LX/1Aa;

    iget-object v0, v1, LX/4aQ;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Gv;

    iget-object v3, v1, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/4bi;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/4aQ;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dR;

    invoke-virtual {v0}, LX/1dR;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/2Gv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "messenger_startup_temperature"

    invoke-static {v4, v0, v1}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/2Gv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v4}, LX/2Gv;->A00(LX/2Gv;)LX/4aj;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/4aj;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v3, v1

    :cond_2
    const/4 v7, 0x0

    if-eqz v3, :cond_8

    iget-object v6, v3, LX/4aj;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v0}, LX/4aj;->A00(Ljava/lang/Integer;)V

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    iget-object v0, v3, LX/4aj;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/4aj;->A02:Ljava/lang/Long;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/2Gv;->A08(LX/2Gv;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/2Gv;->A01(LX/2Gv;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v6

    new-instance v1, LX/53a;

    invoke-direct {v1, v2, v4, v8}, LX/53a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/4aj;->A02:Ljava/lang/Long;

    if-nez v0, :cond_7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/4aj;->A02:Ljava/lang/Long;

    new-instance v9, LX/4bj;

    invoke-direct {v9, v1}, LX/4bj;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v3, LX/4aj;->A03:Ljava/lang/Runnable;

    iget-object v8, v3, LX/4aj;->A06:Landroid/os/Handler;

    iget-wide v0, v3, LX/4aj;->A05:J

    sub-long/2addr v0, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-gez v3, :cond_6

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/4aj;->A00:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/4aj;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const-wide/16 v0, 0x0

    :cond_6
    invoke-virtual {v8, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/2Gv;->A02(LX/2Gv;)V

    :cond_9
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :cond_a
    :goto_3
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v3, "AppSwitchFbToMessengerQPLLogger"

    const-string v1, "Content accuracy: %s for %s"

    const-string v0, "dropped at the hand-off"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v6, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/2Gv;->A05(LX/2Gv;Ljava/lang/Long;S)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_e
    monitor-exit v4

    if-eqz v10, :cond_14

    :try_start_4
    iget-object v0, v4, LX/2Gv;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ag;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/4ag;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4bk;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-boolean v0, v4, LX/4bk;->A00:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/4bk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/52G;

    invoke-direct {v1, v4, v5}, LX/52G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iput-boolean v5, v4, LX/4bk;->A00:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    :try_start_6
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_5

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_10
    iget-object v0, p0, LX/4bi;->A00:Landroid/net/Uri;

    if-nez v0, :cond_12

    const/4 v1, 0x0

    :goto_4
    const-string v5, "dispatch_unhandled"

    iget-object v0, v4, LX/2Gv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_11

    const-string v3, "unmappable_uri"

    const-string v0, "?"

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "/[^/]*\\d[^/]*"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, "/*"

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v0, "nothing_opened_reason"

    invoke-static {v4, v0, v5}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/2Gv;->A05(LX/2Gv;Ljava/lang/Long;S)V

    return-void

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v0, "background listener failed"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AppSwitchFbToMessengerQPLLogger"

    const-string v0, "Content accuracy: %s for %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    return-void
.end method
