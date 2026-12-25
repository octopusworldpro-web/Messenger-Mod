.class public final LX/kuu;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/kuu;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/kee;

    const-string v5, "onQpBannerDismissed()V"

    const/4 v1, 0x0

    const-string v4, "onQpBannerDismissed"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/kf0;

    const-string v5, "cancel()V"

    const/4 v1, 0x0

    const-string v4, "cancel"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/knU;

    const-string v5, "currentScopeOnUi()Z"

    const/4 v1, 0x0

    const-string v4, "currentScopeOnUi"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/knU;

    const-string v5, "cancel()V"

    const/4 v1, 0x0

    const-string v4, "cancel"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/j79;

    const-string v5, "readOpenMedia()Lcom/google/common/util/concurrent/ListenableFuture;"

    const/4 v1, 0x0

    const-string v4, "readOpenMedia"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/j79;

    const-string v5, "readOpenLinks()Lcom/google/common/util/concurrent/ListenableFuture;"

    const/4 v1, 0x0

    const-string v4, "readOpenLinks"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/kWm;

    const-string v5, "dropGpu()V"

    const/4 v1, 0x0

    const-string v4, "dropGpu"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/kcb;

    const-string v5, "letGuardGo()V"

    const/4 v1, 0x0

    const-string v4, "letGuardGo"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/ked;

    const-string v5, "free()V"

    const/4 v1, 0x0

    const-string v4, "free"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/kWm;

    const-string v5, "release()V"

    const/4 v1, 0x0

    const-string v4, "release"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/e1i;

    const-string v5, "release()V"

    const/4 v1, 0x0

    const-string v4, "release"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/l07;

    const-string v5, "release()V"

    const/4 v1, 0x0

    const-string v4, "release"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/k7L;

    const-string v5, "isSetupGuardRefused()Z"

    const/4 v1, 0x0

    const-string v4, "isSetupGuardRefused"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/UWS;

    const-string v5, "onReturnDrawn()V"

    const/4 v1, 0x0

    const-string v4, "onReturnDrawn"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/UWS;

    const-string v5, "onFirstContentDrawn()V"

    const/4 v1, 0x0

    const-string v4, "onFirstContentDrawn"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/kuu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/l07;

    invoke-interface {v0}, LX/l07;->release()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kee;

    iget-object v1, v0, LX/kee;->A05:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/knU;

    invoke-virtual {v0}, LX/knU;->cancel()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kWm;

    iget-object v3, v0, LX/kWm;->A05:[LX/l0b;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/l0b;->Aq8()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kcb;

    invoke-virtual {v0}, LX/kcb;->A03()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/ked;

    invoke-virtual {v0}, LX/ked;->A05()V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/kWm;

    iget-object v4, v0, LX/kWm;->A05:[LX/l0b;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    :try_start_0
    invoke-interface {v0}, LX/l0b;->release()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v3, :cond_1

    move-object v3, v0

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v3, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    if-nez v3, :cond_9

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/e1i;

    iget-object v2, v0, LX/e1i;->A0B:[I

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UWS;

    iget-object v2, v0, LX/UWS;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/V66;

    invoke-direct {v1, v0}, LX/V66;-><init>(LX/UWS;)V

    goto :goto_4

    :pswitch_9
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/UWS;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/UWS;->A02:Z

    iget-object v2, v3, LX/UWS;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/V65;

    invoke-direct {v1, v3}, LX/V65;-><init>(LX/UWS;)V

    :goto_4
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_a
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/kf0;

    iget-object v1, v4, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/kf0;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v4, LX/kf0;->A00:LX/4N0;

    const/4 v0, 0x0

    iput-object v0, v4, LX/kf0;->A00:LX/4N0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_3

    :try_start_2
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_1
    move-exception v3

    monitor-exit v2

    throw v3

    :catch_0
    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/knU;

    iget-object v4, v1, LX/knU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/knU;->A00:LX/j5k;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/j5k;->A08:LX/Ptb;

    iget-object v2, v1, LX/knU;->A01:LX/Ptb;

    if-ne v0, v2, :cond_8

    invoke-virtual {v2}, LX/Ptb;->A00()LX/j5z;

    move-result-object v3

    if-eqz v3, :cond_8

    :try_start_3
    iget-object v0, v1, LX/knU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v2}, LX/Ptb;->A00()LX/j5z;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v2, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, v2, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    if-ne v1, v0, :cond_8

    const/4 v7, 0x1

    goto/16 :goto_b

    :pswitch_c
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/j79;

    iget-object v0, v4, LX/j79;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AO2;

    iget-object v0, v4, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    invoke-static {v1}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3, v0}, LX/6oR;->A03(LX/6oR;IJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/kok;

    invoke-direct {v1, v4, v0}, LX/kok;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_d
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/j79;

    iget-object v1, v4, LX/j79;->A0r:LX/0M8;

    if-nez v1, :cond_4

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/j79;->A00(LX/j79;)LX/6oR;

    move-result-object v5

    iget-object v0, v4, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v0, v2, v3, v1}, LX/6oR;->A03(LX/6oR;IJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/kog;

    invoke-direct {v1, v4, v7, v6}, LX/kog;-><init>(LX/j79;ZZ)V

    :goto_7
    invoke-static {v4}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/16 v16, 0x3f

    const/4 v9, 0x0

    new-instance v8, LX/kgz;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v16}, LX/kgz;-><init>(LX/kVP;Ljava/io/File;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v6, v8, LX/kgz;->A02:LX/kVP;

    iget-object v5, v6, LX/kVP;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v0, v6, LX/kVP;->A00:I

    const/4 v7, 0x0

    if-gtz v0, :cond_7

    iget-boolean v0, v6, LX/kVP;->A06:Z

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget v0, v6, LX/kVP;->A02:I

    if-lt v0, v4, :cond_7

    const/4 v7, 0x1

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    sget-object v2, LX/Xd6;->A00:LX/Xd6;

    iget-object v0, v8, LX/kgz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v8, LX/kgz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Xd6;->A03(Ljava/io/File;Ljava/lang/String;)I

    move-result v0

    if-lt v0, v4, :cond_6

    const/4 v7, 0x1

    :cond_6
    move v3, v7

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    move-exception v2

    :try_start_7
    const-string v1, "MsgrFireworksGameSetupGuard"

    const-string v0, "Game setup guard couldn\'t read count"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_3
    :goto_8
    :try_start_8
    monitor-exit v6

    goto :goto_a

    :cond_7
    :goto_9
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v5

    goto :goto_b

    :goto_a
    monitor-exit v5

    move v7, v3

    :cond_8
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v6

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v3

    monitor-exit v5

    :cond_9
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method
