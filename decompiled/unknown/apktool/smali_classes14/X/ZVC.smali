.class public final LX/ZVC;
.super LX/1xE;
.source ""


# instance fields
.field public final synthetic A00:LX/bOI;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/bOI;)V
    .locals 0

    iput-object p2, p0, LX/ZVC;->A00:LX/bOI;

    invoke-direct {p0, p1}, LX/1xE;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown message id: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GACStateManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_1
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/a7U;

    iget-object v0, p0, LX/ZVC;->A00:LX/bOI;

    iget-object v4, v0, LX/bOI;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, v0, LX/bOI;->A0E:LX/c9M;

    iget-object v0, v3, LX/a7U;->A00:LX/c9M;

    if-ne v1, v0, :cond_9

    instance-of v0, v3, LX/ZQw;

    if-eqz v0, :cond_5

    check-cast v3, LX/ZQw;

    iget-object v5, v3, LX/ZQw;->A00:LX/bOE;

    iget-object v1, v3, LX/ZQw;->A01:Lcom/google/android/gms/signin/internal/zak;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/bOE;->A07(LX/bOE;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v1, Lcom/google/android/gms/signin/internal/zak;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iget v0, v6, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-nez v0, :cond_4

    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->A02:Lcom/google/android/gms/common/internal/zav;

    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/google/android/gms/common/internal/zav;->A02:Lcom/google/android/gms/common/ConnectionResult;

    iget v0, v6, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-nez v0, :cond_3

    iput-boolean v2, v5, LX/bOE;->A0F:Z

    iget-object v0, v1, Lcom/google/android/gms/common/internal/zav;->A01:Landroid/os/IBinder;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/AccountAccessor;->A00(Landroid/os/IBinder;)Lcom/google/android/gms/common/internal/IAccountAccessor;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v0, v5, LX/bOE;->A07:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iget-boolean v0, v1, Lcom/google/android/gms/common/internal/zav;->A03:Z

    iput-boolean v0, v5, LX/bOE;->A0G:Z

    iget-boolean v0, v1, Lcom/google/android/gms/common/internal/zav;->A04:Z

    iput-boolean v0, v5, LX/bOE;->A0H:Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/Yog;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GACConnecting"

    const/16 v0, 0x653

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, LX/bOE;->A0D:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/google/android/gms/common/ConnectionResult;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/bOE;->A03(LX/bOE;)V

    :goto_1
    invoke-static {v5}, LX/bOE;->A04(LX/bOE;)V

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/ZQu;

    if-eqz v0, :cond_6

    check-cast v3, LX/ZQu;

    const/16 v2, 0x10

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, v3, LX/ZQu;->A00:LX/4GI;

    invoke-interface {v0, v1}, LX/4GI;->FZ8(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_3

    :cond_6
    instance-of v0, v3, LX/ZQv;

    if-eqz v0, :cond_8

    check-cast v3, LX/ZQv;

    iget-object v0, v3, LX/ZQv;->A01:LX/ZQr;

    iget-object v5, v0, LX/ZQr;->A01:LX/bOE;

    iget-object v6, v3, LX/ZQv;->A00:Lcom/google/android/gms/common/ConnectionResult;

    :cond_7
    :goto_2
    invoke-static {v6, v5}, LX/bOE;->A02(Lcom/google/android/gms/common/ConnectionResult;LX/bOE;)V

    goto :goto_3

    :cond_8
    check-cast v3, LX/ZQt;

    iget-object v0, v3, LX/ZQt;->A00:LX/bOC;

    invoke-virtual {v0, v2}, LX/bOC;->Grq(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
