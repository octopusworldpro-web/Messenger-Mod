.class public final LX/elP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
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

    iput p4, p0, LX/elP;->$t:I

    iput-object p3, p0, LX/elP;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/elP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/elP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/2IC;)LX/Vdf;
    .locals 0

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V
    .locals 1

    invoke-virtual {p1, p2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {p0, v0, p3, p4}, LX/Vdf;->Fz1(LX/1Aa;D)V

    invoke-interface {p0}, LX/Vdf;->commit()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 9

    iget v0, p0, LX/elP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/elP;->A00:Ljava/lang/Object;

    check-cast v4, LX/dkZ;

    iget-object v3, p0, LX/elP;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/elP;->A01:Ljava/lang/Object;

    monitor-enter v4

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v4, LX/dkZ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/dkZ;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iput-boolean v1, v4, LX/dkZ;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/dkZ;->A00:LX/dOe;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :pswitch_0
    return-void

    :pswitch_1
    const-string v1, "MessengerInboxTrayValueModelWeightsFetcher"

    const-string v0, "Failed to fetch value model weights"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const/16 v0, 0x21c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/elP;->A00:Ljava/lang/Object;

    check-cast v1, LX/6y4;

    iget-object v0, v1, LX/6y4;->A01:LX/XHs;

    iget-object v4, v0, LX/XHs;->A00:Lcom/facebook/common/locale/Country;

    iget-object v7, p0, LX/elP;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v5, v1, LX/6y4;->A0B:LX/6yB;

    iget-object v3, v1, LX/6y4;->A06:Landroid/content/Context;

    iget-boolean v8, v0, LX/XHs;->A06:Z

    iget-object v2, v1, LX/6y4;->A05:Landroid/app/Activity;

    const/16 v1, 0x32

    invoke-static/range {v3 .. v8}, LX/6yB;->A00(Landroid/content/Context;Lcom/facebook/common/locale/Country;LX/6yB;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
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

    move-object v6, p1

    iget v0, p0, LX/elP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/dOe;

    iget-object v4, p0, LX/elP;->A00:Ljava/lang/Object;

    check-cast v4, LX/dkZ;

    iget-object v3, p0, LX/elP;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/elP;->A01:Ljava/lang/Object;

    monitor-enter v4

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v4, LX/dkZ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/dkZ;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    iput-boolean v1, v4, LX/dkZ;->A03:Z

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    iget-object v0, v6, LX/dOe;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v1

    :cond_1
    iput-object v6, v4, LX/dkZ;->A00:LX/dOe;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    check-cast v6, Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/elP;->A01:Ljava/lang/Object;

    check-cast v3, LX/ALk;

    iget-object v0, v3, LX/ALk;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/elP;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/ALk;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/elP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, v1, :cond_6

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/ALk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/ALk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/do4;

    iget-object v5, v3, LX/ALk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v0, 0x48e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/eUP;

    invoke-direct {v6, v3, v1, v2, v7}, LX/eUP;-><init>(LX/ALk;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v9}, LX/do4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fK2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/fUB;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/fUB;->E62()LX/fYb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/fUB;->E62()LX/fYb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fYb;->DzN()LX/fZP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/Jnt;->C0N()LX/39g;

    invoke-interface {v7}, LX/fUB;->E62()LX/fYb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fYb;->EHW()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, LX/fUB;->E62()LX/fYb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fYb;->DzN()LX/fZP;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, LX/elP;->A00:Ljava/lang/Object;

    check-cast v5, LX/2IC;

    iget-object v4, p0, LX/elP;->A02:Ljava/lang/String;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7}, LX/fUB;->E62()LX/fYb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fYb;->DC9()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A0A:LX/1Ab;

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-interface {v6}, LX/fZP;->D05()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A09:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->CkE()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A05:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->Ck6()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A02:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->CkF()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A06:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->CkA()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A04:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->Ck8()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A03:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->B39()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A01:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->DXl()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A0E:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->DWm()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A0D:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->CyJ()D

    move-result-wide v1

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2IC;->A08:LX/1Ab;

    invoke-static {v3, v0, v4, v1, v2}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->DMD()D

    move-result-wide v2

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2IC;->A0C:LX/1Ab;

    invoke-static {v1, v0, v4, v2, v3}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v6}, LX/fZP;->CoT()D

    move-result-wide v2

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2IC;->A07:LX/1Ab;

    invoke-static {v1, v0, v4, v2, v3}, LX/elP;->A01(LX/Vdf;LX/1Ab;Ljava/lang/String;D)V

    invoke-interface {v7}, LX/fUB;->E62()LX/fYb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fYb;->DEW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, LX/fUB;->E62()LX/fYb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fYb;->DEW()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/elP;->A00(LX/2IC;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2IC;->A0B:LX/1Ab;

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    const/16 v0, 0x21c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x172

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x4d8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/elP;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/elP;->A00:Ljava/lang/Object;

    check-cast v1, LX/5Qs;

    iget-object v0, p0, LX/elP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v6, v3}, LX/5Qs;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/5Qs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x149

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/elP;->A00:Ljava/lang/Object;

    check-cast v5, LX/5Qs;

    sget-object v0, LX/5Qs;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, LX/5Qs;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x810193001410faL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, LX/elP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_MARK_THREAD_NOTIFICATION_READ"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x733

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, v5, LX/5Qs;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXi;

    iget-object v1, v5, LX/5Qs;->A00:Landroid/content/Context;

    const/16 v0, 0x448

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/RXi;->A0F(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v4, v5, v6, v3}, LX/5Qs;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/5Qs;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    monitor-exit v4

    :cond_6
    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/common/locale/Country;

    iget-object v1, p0, LX/elP;->A00:Ljava/lang/Object;

    check-cast v1, LX/6y4;

    if-nez v6, :cond_7

    iget-object v0, v1, LX/6y4;->A01:LX/XHs;

    iget-object v6, v0, LX/XHs;->A00:Lcom/facebook/common/locale/Country;

    :cond_7
    iget-object v9, p0, LX/elP;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/6y4;->A01:LX/XHs;

    const/4 v8, 0x0

    iget-object v7, v1, LX/6y4;->A0B:LX/6yB;

    iget-object v5, v1, LX/6y4;->A06:Landroid/content/Context;

    iget-boolean v10, v0, LX/XHs;->A06:Z

    iget-object v2, v1, LX/6y4;->A05:Landroid/app/Activity;

    const/16 v1, 0x32

    invoke-static/range {v5 .. v10}, LX/6yB;->A00(Landroid/content/Context;Lcom/facebook/common/locale/Country;LX/6yB;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
