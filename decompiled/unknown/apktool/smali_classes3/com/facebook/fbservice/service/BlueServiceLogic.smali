.class public final Lcom/facebook/fbservice/service/BlueServiceLogic;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/fbservice/service/IBlueService;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 269139222
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/fbservice/service/BlueServiceLogic;-><init>(I)V

    const v0, 0x1a68dd4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    .line 269139223
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A09:Ljava/lang/Object;

    .line 269139224
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 269139225
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0A:Ljava/util/Map;

    .line 269139226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 269139227
    const v1, 0x80ad

    .line 269139228
    new-instance v0, LX/2wP;

    .line 269139229
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269139230
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A00:LX/13X;

    .line 269139231
    const/16 v1, 0x40c6

    .line 269139232
    new-instance v0, LX/2wP;

    .line 269139233
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269139234
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A01:LX/13X;

    .line 269139235
    const v1, 0x8063

    .line 269139236
    new-instance v0, LX/2wP;

    .line 269139237
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269139238
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A02:LX/13X;

    .line 269139239
    const v1, 0x8062

    .line 269139240
    new-instance v0, LX/2wP;

    .line 269139241
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269139242
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A03:LX/13X;

    .line 269139243
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    .line 269139244
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0B:Landroid/content/Context;

    .line 269139245
    const/16 v1, 0x15

    .line 269139246
    new-instance v0, LX/2wP;

    .line 269139247
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269139248
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A04:LX/13X;

    .line 269139249
    const/16 v1, 0x460a

    .line 269139250
    new-instance v0, LX/2wP;

    .line 269139251
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269139252
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A05:LX/13X;

    .line 269139253
    const v1, 0x8065

    .line 269139254
    new-instance v0, LX/2wP;

    .line 269139255
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269139256
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A07:LX/13X;

    .line 269139257
    const/16 v1, 0x4625

    .line 269139258
    new-instance v0, LX/2wP;

    .line 269139259
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269139260
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A08:LX/13X;

    .line 269139261
    const v1, 0x8061

    .line 269139262
    new-instance v0, LX/2wP;

    .line 269139263
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269139264
    iput-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A06:LX/13X;

    const v0, -0x7fbc3be5

    .line 269139265
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x7a406866

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const-string v0, "com.facebook.fbservice.service.IBlueService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x1c20e45a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method private A00(Ljava/lang/String;)LX/4TT;
    .locals 5

    const v0, 0x1c8c45c0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v3, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4TT;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/4TT;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x76548493

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_1
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0x3354efe8    # -8.968621E7f

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x72389063

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method

.method public static A01(Landroid/os/IBinder;)Lcom/facebook/fbservice/service/IBlueService;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.facebook.fbservice.service.IBlueService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/fbservice/service/IBlueService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/fbservice/service/IBlueService;

    return-object v1

    :cond_1
    new-instance v2, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x67a2c8c9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x6d48e69a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method


# virtual methods
.method public A02()V
    .locals 8

    const v0, -0x22ca6ffb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    iget-object v6, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0A:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4TT;

    iget-object v1, v2, LX/4TT;->A0B:Ljava/lang/Class;

    const-class v0, Lcom/facebook/fbservice/service/AuthQueue;

    if-eq v1, v0, :cond_0

    const-class v0, Lcom/facebook/fbservice/service/messenger/PhoneConfirmationQueue;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/4TT;->A03()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4TT;

    iget-object v0, v1, LX/4TT;->A0B:Ljava/lang/Class;

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xf81c7fe

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4a83dc52

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
.end method

.method public A03()V
    .locals 7

    const v0, -0x4ebe6021

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    iget-object v5, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0A:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4TT;

    iget-object v1, v2, LX/4TT;->A0B:Ljava/lang/Class;

    const-class v0, Lcom/facebook/fbservice/service/AuthQueue;

    if-eq v1, v0, :cond_0

    const-class v0, Lcom/facebook/fbservice/service/messenger/PhoneConfirmationQueue;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/4TT;->A03()V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xd3f8a5b

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5d24866c

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    throw v1
.end method

.method public Aa4(Ljava/lang/String;)Z
    .locals 9

    const v0, -0x49e01636

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    invoke-direct {p0, p1}, Lcom/facebook/fbservice/service/BlueServiceLogic;->A00(Ljava/lang/String;)LX/4TT;

    move-result-object v7

    if-eqz v7, :cond_3

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/4TT;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4UQ;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/4UQ;->A04:Lcom/facebook/fbservice/service/OperationResult;

    if-nez v0, :cond_2

    iget-object v2, v8, LX/4UQ;->A0A:LX/4UP;

    iget-object v0, v8, LX/4UQ;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iput-boolean v5, v8, LX/4UQ;->A08:Z

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v1

    goto :goto_1

    :cond_0
    iget-object v0, v7, LX/4TT;->A0C:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/4UP;->A01:Landroid/os/Bundle;

    const-string v0, "overridden_viewer_context"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v7, LX/4TT;->A03:LX/4Jz;

    invoke-interface {v0, v1}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/289;->A04:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/4TT;->A01(LX/4UQ;LX/4TT;Lcom/facebook/fbservice/service/OperationResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, LX/4RH;->close()V

    iput-boolean v5, v8, LX/4UQ;->A08:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    const/4 v1, 0x1

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-interface {v2}, LX/4RH;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_1
    iget-object v1, v7, LX/4TT;->A00:LX/4UQ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/4UQ;->A0A:LX/4UP;

    if-ne v0, v2, :cond_2

    iput-boolean v5, v1, LX/4UQ;->A08:Z

    iget-object v0, v7, LX/4TT;->A09:LX/4UK;

    iget-object v4, v2, LX/4UP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/4UK;->A00:Lcom/facebook/fbservice/service/BlueServiceLogic;

    iget-object v2, v0, LX/4UK;->A01:Ljava/lang/String;

    const v0, -0x7e33a4bb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4a4553f3

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-static {v4, v3, v2}, LX/4Ud;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/BlueServiceLogic;Ljava/lang/String;)LX/Jme;

    move-result-object v1

    instance-of v0, v1, LX/5Jn;

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/4TT;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v8, LX/4UQ;->A08:Z

    check-cast v1, LX/5Jn;

    invoke-interface {v1, p1}, LX/5Jn;->AaU(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    monitor-exit v7

    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v7

    :goto_2
    const v0, -0x461b3a41

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_3
    const v0, 0x2720f825

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    const/4 v1, 0x0

    return v1
.end method

.method public AbA(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/String;)Z
    .locals 4

    const v0, -0x6619843b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-direct {p0, p2}, Lcom/facebook/fbservice/service/BlueServiceLogic;->A00(Ljava/lang/String;)LX/4TT;

    move-result-object v2

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/4TT;->A0D:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4UQ;

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, LX/4UQ;->A0B:LX/1KS;

    const-string v0, "Cannot change priority to null"

    if-eqz p1, :cond_1

    iput-object p1, v1, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v1, 0x1

    :goto_0
    const v0, -0x5f7877f8

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1

    :cond_1
    :try_start_2
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    const v0, 0x7c3430d

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const/4 v1, 0x0

    return v1
.end method

.method public G2Q(Lcom/facebook/fbservice/service/ICompletionHandler;Ljava/lang/String;)Z
    .locals 5

    const v0, 0x761d4fee

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v4, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4TT;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/4TT;->A0D:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    monitor-exit v4

    if-eqz v2, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-enter v2

    :try_start_5
    iget-object v0, v2, LX/4TT;->A0D:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4UQ;

    if-nez v1, :cond_2

    monitor-exit v2

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/4UQ;->A04:Lcom/facebook/fbservice/service/OperationResult;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/4UQ;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :cond_3
    monitor-exit v2

    if-eqz v0, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {p1, v0}, Lcom/facebook/fbservice/service/ICompletionHandler;->FQq(Lcom/facebook/fbservice/service/OperationResult;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_4
    const v0, -0x5e1467b

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :cond_5
    :goto_1
    const v0, -0x78a279b1

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    return v0

    :catchall_2
    move-exception v1

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v0, 0x5d527985

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method

.method public Geb(Landroid/os/Bundle;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11

    const v0, -0x375c583e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move/from16 v9, p5

    invoke-virtual/range {v3 .. v10}, Lcom/facebook/fbservice/service/BlueServiceLogic;->Gec(Landroid/os/Bundle;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/service/ICompletionHandler;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const v0, -0x211e7d18

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method

.method public Gec(Landroid/os/Bundle;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/service/ICompletionHandler;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 33

    const-string v13, "Error occurred in startOperation("

    const v0, -0x6a2da8b3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const/16 v3, 0x45a4

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Aq;

    move-object/from16 v4, p2

    iget-object v1, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/3Aq;->A02:LX/2xP;

    invoke-virtual {v0, v1}, LX/2xP;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/PTU;

    check-cast v28, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v28, :cond_0

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v4}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v28

    :cond_0
    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v10, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A03:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4UH;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, v3, LX/4UH;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    move-object/from16 v4, p3

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    const-string v1, "MAGIC_LOGOUT_TAG"

    iget-object v0, v4, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "unknown"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "We are in LameDuck Mode"

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, -0x6cd4d78e

    goto/16 :goto_30

    :cond_3
    :goto_0
    move-object/from16 v7, p1

    move-object/from16 v0, p5

    if-eqz p1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_4
    iget-object v8, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A02:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :cond_5
    const-string v1, "Unknown BlueService operation: "

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_1
    throw v1

    :sswitch_0
    const-string v1, "open_id_auth"

    goto/16 :goto_1a

    :sswitch_1
    const-string v1, "auth_messenger_alternate_persona_account_switch"

    goto/16 :goto_1a

    :sswitch_2
    const-string v1, "openid_login"

    goto/16 :goto_1a

    :sswitch_3
    const-string v1, "auth_password_for_auth_token"

    goto/16 :goto_1a

    :sswitch_4
    const-string v1, "fetch_payment_account_enabled_status"

    goto/16 :goto_18

    :sswitch_5
    const-string v1, "auth_sso_auto_login"

    goto/16 :goto_1a

    :sswitch_6
    const-string v1, "verify_payment"

    goto/16 :goto_18

    :sswitch_7
    const-string v1, "fetch_threads"

    goto/16 :goto_19

    :sswitch_8
    const-string v1, "fetch_more_unread_threads"

    goto/16 :goto_19

    :sswitch_9
    const-string v1, "fetch_thread"

    goto/16 :goto_19

    :sswitch_a
    const-string v1, "platform_upload_staging_resource_photos"

    goto/16 :goto_1b

    :sswitch_b
    const-string v1, "sync_contacts_delta"

    goto/16 :goto_7

    :sswitch_c
    const-string v1, "bypass_login"

    goto/16 :goto_1a

    :sswitch_d
    const-string v1, "update_recent_stickers"

    goto/16 :goto_1f

    :sswitch_e
    const-string v1, "configuration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/config/background/impl/ConfigBackgroundQueue;

    goto/16 :goto_21

    :sswitch_f
    const-string v1, "set_profile_pic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/profilepicture/annotations/MessagingProfilePictureQueue;

    goto/16 :goto_21

    :sswitch_10
    const-string v1, "remove_admins_from_group"

    goto/16 :goto_19

    :sswitch_11
    const-string v1, "reindex_omnistore_contacts"

    goto/16 :goto_7

    :sswitch_12
    const-string v1, "photo_upload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/PhotoUploadQueue;

    goto/16 :goto_21

    :sswitch_13
    const-string v1, "create_group"

    goto/16 :goto_19

    :sswitch_14
    const-string v1, "photo_transcode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/PhotoTranscodeQueue;

    goto/16 :goto_21

    :sswitch_15
    const-string v1, "platform_link_share_upload"

    goto/16 :goto_1b

    :sswitch_16
    const-string v1, "confirm_phone_number"

    goto/16 :goto_e

    :sswitch_17
    const-string v1, "authorize_instant_experience_operation_type"

    goto/16 :goto_1b

    :sswitch_18
    const-string v1, "photo_upload_hires"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/PhotoUploadHiResQueue;

    goto/16 :goto_21

    :sswitch_19
    const-string v1, "platform_copy_platform_app_content"

    goto/16 :goto_1b

    :sswitch_1a
    const-string v1, "linkshim_click"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/si/annotations/LinkshimQueue;

    goto/16 :goto_21

    :sswitch_1b
    const-string v1, "msgr_set_previously_authenticated_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/auth/protocol/PreviouslyAuthenticatedNonceQueue;

    goto/16 :goto_21

    :sswitch_1c
    const-string v1, "mark_full_contact_sync_required"

    goto/16 :goto_7

    :sswitch_1d
    const/16 v1, 0x57

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_1e
    const-string v1, "account_recovery_search_account"

    goto/16 :goto_20

    :sswitch_1f
    const-string v1, "fetch_thread_list"

    goto/16 :goto_19

    :sswitch_20
    const-string v1, "fetch_zero_token_not_bootstrap"

    goto/16 :goto_1e

    :sswitch_21
    const-string v1, "media_get_fbid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/MediaGetFbidQueue;

    goto/16 :goto_21

    :sswitch_22
    const-string v1, "internal_only_relogin"

    goto/16 :goto_1a

    :sswitch_23
    const-string v1, "add_closed_download_preview_sticker_pack"

    goto/16 :goto_1f

    :sswitch_24
    const-string v1, "parties_auth_sso"

    goto/16 :goto_1a

    :sswitch_25
    const-string v1, "set_downloaded_sticker_packs"

    goto/16 :goto_1f

    :sswitch_26
    const-string v1, "fetch_zero_interstitial_eligibility"

    goto/16 :goto_1e

    :sswitch_27
    const-string v1, "friending_mark_friend_requests_seen"

    goto/16 :goto_d

    :sswitch_28
    const-string v1, "reindex_omnistore_search_rank"

    goto/16 :goto_7

    :sswitch_29
    const-string v1, "anonymous_room_guest_auth"

    goto/16 :goto_1a

    :sswitch_2a
    const-string v1, "fetch_sticker_packs_and_stickers"

    goto/16 :goto_1f

    :sswitch_2b
    const-string v1, "save_external_media"

    goto/16 :goto_9

    :sswitch_2c
    const-string v1, "auth_login_bypass_with_messenger_only_credentials"

    goto/16 :goto_1a

    :sswitch_2d
    const-string v1, "payments_force_full_refresh"

    goto/16 :goto_a

    :sswitch_2e
    const-string v1, "pwd_key_fetch"

    goto/16 :goto_1a

    :sswitch_2f
    const-string v1, "reactivate_messenger_only_account"

    goto :goto_3

    :sswitch_30
    const-string v1, "update_folder_counts"

    goto/16 :goto_8

    :sswitch_31
    const-string v1, "update_contact_is_messenger_user"

    goto/16 :goto_5

    :sswitch_32
    const-string v1, "push_trace_confirmation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/push/PushTraceQueue;

    goto/16 :goto_21

    :sswitch_33
    const-string v1, "post_survey_answers"

    goto :goto_2

    :sswitch_34
    const-string v1, "auth_browser_to_native_sso"

    goto/16 :goto_1a

    :sswitch_35
    const-string v1, "post_survey_impressions"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/structuredsurvey/api/PostSurveyQueue;

    goto/16 :goto_21

    :sswitch_36
    const-string v1, "auth_sso"

    goto/16 :goto_1a

    :sswitch_37
    const-string v1, "fetch_trending_stickers_messenger"

    goto/16 :goto_1f

    :sswitch_38
    const-string v1, "load_local_folders"

    goto/16 :goto_4

    :sswitch_39
    const-string v1, "account_recovery_short_url_handler"

    goto/16 :goto_20

    :sswitch_3a
    const/16 v1, 0x13

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_3b
    const-string v1, "photo_upload_hires_parallel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/PhotoUploadHiResParallelQueue;

    goto/16 :goto_21

    :sswitch_3c
    const-string v1, "save_draft"

    goto/16 :goto_8

    :sswitch_3d
    const-string v1, "friending_block_multiple_users"

    goto/16 :goto_d

    :sswitch_3e
    const-string v1, "add_admins_to_group"

    goto/16 :goto_19

    :sswitch_3f
    const-string v1, "fetch_virtual_folder_threads"

    goto/16 :goto_19

    :sswitch_40
    const-string v1, "contact_upload_with_remote_setting"

    goto/16 :goto_1d

    :sswitch_41
    const-string v1, "reconfirm_phone_number"

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/zombification/protocol/PhoneReconfirmationQueue;

    goto/16 :goto_21

    :sswitch_42
    const-string v1, "GetBlockedPeople"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/blocking/api/GetBlockedPeopleQueue;

    goto/16 :goto_21

    :sswitch_43
    const-string v1, "fetch_contacts"

    goto/16 :goto_5

    :sswitch_44
    const-string v1, "fetch_payment_eligible_contacts"

    goto/16 :goto_5

    :sswitch_45
    const-string v1, "update_ephemeral_media_view_state"

    goto/16 :goto_19

    :sswitch_46
    const-string v1, "fetch_unread_threads"

    goto/16 :goto_19

    :sswitch_47
    const-string v1, "delete_contact"

    goto/16 :goto_5

    :sswitch_48
    const-string v1, "zero_buy_promo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/zero/upsell/annotations/UpsellPromoQueue;

    goto/16 :goto_21

    :sswitch_49
    const-string v1, "messenger_gmail_confirmation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/contactacquisition/ContactpointAcquisitionQueue;

    goto/16 :goto_21

    :sswitch_4a
    const-string v1, "remove_member"

    goto/16 :goto_19

    :sswitch_4b
    const-string v1, "platform_resolve_taggable_profile_ids"

    goto/16 :goto_1b

    :sswitch_4c
    const-string v1, "fetch_top_contacts_by_cfphat_coefficient"

    goto/16 :goto_7

    :sswitch_4d
    const-string v1, "quickinvite_send_invite"

    goto/16 :goto_c

    :sswitch_4e
    const-string v1, "update_account_recovery_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/registration/protocol/MessengerRegistrationQueue;

    goto/16 :goto_21

    :sswitch_4f
    const-string v1, "validate_payment_card_bin_number"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/payments/paymentmethods/cardform/protocol/CardFormProtocolQueue;

    goto/16 :goto_21

    :sswitch_50
    const-string v1, "fetch_session"

    goto/16 :goto_1a

    :sswitch_51
    const-string v1, "mark_folder_seen"

    goto/16 :goto_19

    :sswitch_52
    const-string v1, "expire_dbl_nonce"

    goto/16 :goto_b

    :sswitch_53
    const-string v1, "aloha_auth_password"

    goto/16 :goto_1a

    :sswitch_54
    const-string v1, "fetch_ig_sso_user_info"

    goto/16 :goto_1a

    :sswitch_55
    const/16 v1, 0x7c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_56
    const-string v1, "fetch_unread_messages"

    goto/16 :goto_19

    :sswitch_57
    const-string v1, "device_based_login"

    goto/16 :goto_1a

    :sswitch_58
    const-string v1, "account_recovery_lara_endpoint"

    goto/16 :goto_20

    :sswitch_59
    const/16 v1, 0x40

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1f

    :sswitch_5a
    const-string v1, "platform_get_me_user"

    goto/16 :goto_1b

    :sswitch_5b
    const-string v1, "add_payment_card"

    goto/16 :goto_18

    :sswitch_5c
    const-string v1, "openid_connect_account_recovery"

    goto/16 :goto_20

    :sswitch_5d
    const-string v1, "download_sticker_pack_assets"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/stickers/service/StickersDownloadQueue;

    goto/16 :goto_21

    :sswitch_5e
    const-string v1, "ensure_payments_sync"

    goto/16 :goto_a

    :sswitch_5f
    const-string v1, "account_recovery_validate_code"

    goto/16 :goto_20

    :sswitch_60
    const-string v1, "edit_password"

    goto/16 :goto_19

    :sswitch_61
    const-string v1, "auth_messenger_only_migrate_accounts"

    goto/16 :goto_1a

    :sswitch_62
    const-string v1, "delete_payment_pin"

    goto/16 :goto_14

    :sswitch_63
    const-string v1, "headers_configuration_request_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/fos/headersv2/fb4aorca/HeadersConfigRequestQueue;

    goto/16 :goto_21

    :sswitch_64
    const-string v1, "load_local_media"

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/service/LocalMediaQueue;

    goto/16 :goto_21

    :sswitch_65
    const-string v1, "delete_payment_card"

    goto/16 :goto_18

    :sswitch_66
    const-string v1, "fetch_stickers_by_pack_id"

    goto/16 :goto_1f

    :sswitch_67
    const-string v1, "fetch_stickers_by_pack_ids"

    goto/16 :goto_1f

    :sswitch_68
    const-string v1, "photo_transcode_parallel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/PhotoTranscodeParallelQueue;

    goto/16 :goto_21

    :sswitch_69
    const-string v1, "video_lite_transcode"

    goto/16 :goto_f

    :sswitch_6a
    const-string v1, "broadcast_message"

    goto/16 :goto_15

    :sswitch_6b
    const-string v1, "friending_block_user"

    goto/16 :goto_d

    :sswitch_6c
    const-string v1, "save_display_name"

    goto/16 :goto_19

    :sswitch_6d
    const-string v1, "fetch_more_threads_with_page_assigned_admin_id"

    goto/16 :goto_19

    :sswitch_6e
    const-string v1, "video_segment_transcode_upload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/VideoTranscodeUploadQueue;

    goto/16 :goto_21

    :sswitch_6f
    const-string v1, "session_based_login"

    goto/16 :goto_1a

    :sswitch_70
    const-string v1, "parties_auth_password"

    goto/16 :goto_1a

    :sswitch_71
    const-string v1, "update_montage_interactive_feedback_overlays"

    goto/16 :goto_19

    :sswitch_72
    const-string v1, "message_ignore_requests"

    goto/16 :goto_19

    :sswitch_73
    const-string v1, "fetch_more_messages"

    goto/16 :goto_19

    :sswitch_74
    const-string v1, "fetch_selfie_stickers"

    goto/16 :goto_1f

    :sswitch_75
    const-string v1, "auth_messenger_guardian_to_spectra_account_switch"

    goto/16 :goto_1a

    :sswitch_76
    const-string v1, "get_authenticated_attachment_url"

    goto/16 :goto_19

    :sswitch_77
    const-string v1, "create_fingerprint_nonce"

    goto/16 :goto_14

    :sswitch_78
    const-string v1, "fetch_zero_token"

    goto/16 :goto_1e

    :sswitch_79
    const-string v1, "auth_temporary_login_nonce"

    goto/16 :goto_1a

    :sswitch_7a
    const-string v1, "media_upload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/MediaUploadQueue;

    goto/16 :goto_21

    :sswitch_7b
    const-string v1, "interstitials_fetch_and_update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/interstitial/annotations/InterstitialQueue;

    goto/16 :goto_21

    :sswitch_7c
    const-string v1, "auth_sso_for_auth_token"

    goto/16 :goto_1a

    :sswitch_7d
    const-string v1, "negative_feedback_action_on_reportable_entity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/api/reportableentity/ReportableEntityNegativeActionsQueue;

    goto/16 :goto_21

    :sswitch_7e
    const-string v1, "ensure_sync"

    goto/16 :goto_13

    :sswitch_7f
    const-string v1, "auth_create_messenger_account"

    goto/16 :goto_1a

    :sswitch_80
    const/16 v1, 0x89

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :sswitch_81
    const-string v1, "update_optimistic_group_thread_state"

    goto/16 :goto_19

    :sswitch_82
    const-string v1, "create_public_chat"

    goto/16 :goto_19

    :sswitch_83
    const-string v1, "login"

    goto/16 :goto_1a

    :sswitch_84
    const-string v1, "fetch_more_group_threads"

    goto/16 :goto_19

    :sswitch_85
    const-string v1, "update_user_settings"

    goto/16 :goto_19

    :sswitch_86
    const-string v1, "auth_check_credential"

    goto/16 :goto_1a

    :sswitch_87
    const-string v1, "dbl_work_multi_account_switch"

    goto/16 :goto_1a

    :sswitch_88
    const-string v1, "fetch_payment_cards"

    goto/16 :goto_18

    :sswitch_89
    const-string v1, "update_contacts_coefficient"

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/contacts/service/ContactsQueue;

    goto/16 :goto_21

    :sswitch_8a
    const-string v1, "send"

    goto/16 :goto_15

    :sswitch_8b
    const-string v1, "auth"

    goto/16 :goto_1a

    :sswitch_8c
    const-string v1, "sso"

    goto/16 :goto_1a

    :sswitch_8d
    const-string v1, "download_sticker_suggestions_rule_model"

    goto/16 :goto_1f

    :sswitch_8e
    const-string v1, "fetch_download_preview_sticker_packs"

    goto/16 :goto_1f

    :sswitch_8f
    const-string v1, "fetch_threads_metadata"

    goto/16 :goto_19

    :sswitch_90
    const-string v1, "request_confirmation_code"

    goto/16 :goto_e

    :sswitch_91
    const-string v1, "auth_password_work"

    goto/16 :goto_1a

    :sswitch_92
    const-string v1, "fetch_transaction_list"

    goto/16 :goto_18

    :sswitch_93
    const-string v1, "check_approved_machine"

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/account/twofac/protocol/TwoFacProtocolQueue;

    goto/16 :goto_21

    :sswitch_94
    const-string v1, "fetch_sticker_suggestions"

    goto/16 :goto_1f

    :sswitch_95
    const-string v1, "video_download"

    goto/16 :goto_9

    :sswitch_96
    const-string v1, "fetch_more_recent_messages"

    goto/16 :goto_19

    :sswitch_97
    const-string v1, "aloha_auth_sso"

    goto/16 :goto_1a

    :sswitch_98
    const-string v1, "local_video_download"

    goto/16 :goto_9

    :sswitch_99
    const-string v1, "fetch_sticker_packs"

    goto/16 :goto_1f

    :sswitch_9a
    const-string v1, "sync_contacts_partial"

    goto :goto_7

    :sswitch_9b
    const-string v1, "create_optimistic_group_thread"

    goto/16 :goto_19

    :sswitch_9c
    const-string v1, "friending_blacklist_people_you_may_invite"

    goto/16 :goto_d

    :sswitch_9d
    const-string v1, "messenger_local_auth_recovery"

    goto/16 :goto_11

    :sswitch_9e
    const-string v1, "fetch_closed_download_preview_pack_ids"

    goto/16 :goto_1f

    :sswitch_9f
    const-string v1, "clear_sticker_cache"

    goto/16 :goto_1f

    :sswitch_a0
    const-string v1, "video_lite_transcode_upload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/VideoLiteTranscodeUploadQueue;

    goto/16 :goto_21

    :sswitch_a1
    const-string v1, "refresh_custom_sticker_uris"

    goto/16 :goto_1f

    :sswitch_a2
    const-string v1, "fetch_more_group_threads_v2"

    goto/16 :goto_1c

    :sswitch_a3
    const-string v1, "auth_password"

    goto/16 :goto_1a

    :sswitch_a4
    const-string v1, "fetch_sticker_tags"

    goto/16 :goto_1f

    :sswitch_a5
    const-string v1, "refresh_individual_messages"

    goto/16 :goto_13

    :sswitch_a6
    const/4 v1, 0x1

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_a7
    const-string v1, "fetch_zero_indicator"

    goto/16 :goto_1e

    :sswitch_a8
    const-string v1, "messenger_invites"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/invites/protocol/MessagingInvitesQueue;

    goto/16 :goto_21

    :sswitch_a9
    const-string v1, "reindex_contacts_names"

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/contacts/service/ContactsFetcherQueue;

    goto/16 :goto_21

    :sswitch_aa
    const-string v1, "insert_pending_sent_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/send/service/PendingSendQueue;

    goto/16 :goto_21

    :sswitch_ab
    const-string v1, "msgr_set_cloud_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/auth/protocol/cbl/CloudBasedLoginQueue;

    goto/16 :goto_21

    :sswitch_ac
    const-string v1, "auth_reauth"

    goto/16 :goto_1a

    :sswitch_ad
    const-string v1, "secured_action_asset_uri_fetch_operation_type"

    goto/16 :goto_16

    :sswitch_ae
    const-string v1, "modify_thread"

    goto/16 :goto_19

    :sswitch_af
    const-string v1, "account_recovery_send_code"

    goto/16 :goto_20

    :sswitch_b0
    const-string v1, "platform_get_canonical_profile_ids"

    goto/16 :goto_1b

    :sswitch_b1
    const-string v1, "create_local_admin_message"

    goto/16 :goto_19

    :sswitch_b2
    const-string v1, "auth_messenger_horizon_account_switch"

    goto/16 :goto_1a

    :sswitch_b3
    const-string v1, "add_sticker_pack"

    goto/16 :goto_1f

    :sswitch_b4
    const-string v1, "pushed_message"

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/service/multicache/annotations/PushQueue;

    goto/16 :goto_21

    :sswitch_b5
    const-string v1, "platform_get_app_permissions"

    goto/16 :goto_1b

    :sswitch_b6
    const-string v1, "auth_logout"

    goto/16 :goto_1a

    :sswitch_b7
    const-string v1, "fetch_threads_with_page_assigned_admin_id"

    goto/16 :goto_19

    :sswitch_b8
    const-string v1, "zero_optout"

    goto/16 :goto_1e

    :sswitch_b9
    const-string v1, "unregister_push"

    goto/16 :goto_12

    :sswitch_ba
    const-string v1, "photo_download"

    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/download/MediaDownloadQueue;

    goto/16 :goto_21

    :sswitch_bb
    const-string v1, "csh_links_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/share/protocol/ShareMethodsQueue;

    goto/16 :goto_21

    :sswitch_bc
    const-string v1, "contacts_upload_friend_finder"

    goto/16 :goto_1d

    :sswitch_bd
    const-string v1, "auth_messenger_ig_account_switch"

    goto/16 :goto_1a

    :sswitch_be
    const-string v1, "payments_deltas"

    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/payments/p2p/messenger/utils/sync/service/PaymentsSyncQueue;

    goto/16 :goto_21

    :sswitch_bf
    const-string v1, "aloha_stateless_auth_password"

    goto/16 :goto_1a

    :sswitch_c0
    const-string v1, "fetch_stickers"

    goto/16 :goto_1f

    :sswitch_c1
    const-string v1, "get_dbl_nonce"

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/dbllite/protocol/DblLiteQueue;

    goto/16 :goto_21

    :sswitch_c2
    const-string v1, "auth_login_bypass_with_messenger_credentials"

    goto/16 :goto_1a

    :sswitch_c3
    const-string v1, "fetch_recent_emoji"

    goto/16 :goto_10

    :sswitch_c4
    const-string v1, "zero_optin"

    goto/16 :goto_1e

    :sswitch_c5
    const-string v1, "auth_switch_accounts_sso"

    goto/16 :goto_1a

    :sswitch_c6
    const-string v1, "auth_switch_accounts_dbl"

    goto/16 :goto_1a

    :sswitch_c7
    const-string v1, "auth_switch_accounts_cbl"

    goto/16 :goto_1a

    :sswitch_c8
    const-string v1, "login_data_fetch"

    goto/16 :goto_1a

    :sswitch_c9
    const-string v1, "quickinvite_send_batch_invite"

    :goto_c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/quickinvite/protocol/service/QuickInviteQueue;

    goto/16 :goto_21

    :sswitch_ca
    const-string v1, "cancel_payment_request"

    goto/16 :goto_18

    :sswitch_cb
    const-string v1, "aloha_stateless_login"

    goto/16 :goto_1a

    :sswitch_cc
    const-string v1, "friending_blacklist_people_you_should_follow"

    :goto_d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/friends/service/FriendingQueue;

    goto/16 :goto_21

    :sswitch_cd
    const-string v1, "messenger_only_confirmation_phone_number"

    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/fbservice/service/messenger/PhoneConfirmationQueue;

    goto/16 :goto_21

    :sswitch_ce
    const-string v1, "logout"

    goto/16 :goto_1a

    :sswitch_cf
    const-string v1, "delete_threads"

    goto/16 :goto_19

    :sswitch_d0
    const-string v1, "fetch_thread_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/service/multicache/annotations/FetchThreadQueue;

    goto/16 :goto_21

    :sswitch_d1
    const-string v1, "get_sso_user"

    goto/16 :goto_1a

    :sswitch_d2
    const-string v1, "negative_feedback_actions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/api/negativefeedback/NegativeFeedbackActionsQueue;

    goto/16 :goto_21

    :sswitch_d3
    const-string v1, "bulk_contacts_delete"

    goto/16 :goto_1d

    :sswitch_d4
    const-string v1, "fetch_more_threads"

    goto/16 :goto_19

    :sswitch_d5
    const-string v1, "secured_action_validate_challenge_operation_type"

    goto/16 :goto_16

    :sswitch_d6
    const-string v1, "fetch_community_channel"

    goto/16 :goto_19

    :sswitch_d7
    const-string v1, "video_transcode"

    :goto_f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/VideoTranscodeQueue;

    goto/16 :goto_21

    :sswitch_d8
    const-string v1, "get_payment_methods_Info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/payments/paymentmethods/picker/protocol/PickerProtocolQueue;

    goto/16 :goto_21

    :sswitch_d9
    const-string v1, "fetch_sticker_pack_ids"

    goto/16 :goto_1f

    :sswitch_da
    const-string v1, "update_recent_emoji"

    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/emoji/service/MessagingEmojiQueue;

    goto/16 :goto_21

    :sswitch_db
    const-string v1, "ak_seamless_login"

    goto/16 :goto_1b

    :sswitch_dc
    const-string v1, "fetch_thread_by_participants"

    goto/16 :goto_19

    :sswitch_dd
    const-string v1, "update_unseen_counts"

    :goto_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountsQueue;

    goto/16 :goto_21

    :sswitch_de
    const-string v1, "platform_get_app_name"

    goto/16 :goto_1b

    :sswitch_df
    const-string v1, "softmatch_auth_password"

    goto/16 :goto_1a

    :sswitch_e0
    const/4 v1, 0x5

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_e1
    const-string v1, "create_community_channel"

    goto/16 :goto_19

    :sswitch_e2
    const-string v1, "account_recovery_flash_call"

    goto/16 :goto_20

    :sswitch_e3
    const-string v1, "facebook_account_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoQueue;

    goto/16 :goto_21

    :sswitch_e4
    const-string v1, "deltas"

    goto :goto_13

    :sswitch_e5
    const-string v1, "update_saved_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/saved/server/SavedQueue;

    goto/16 :goto_21

    :sswitch_e6
    const-string v1, "cancel_payment_transaction"

    goto/16 :goto_18

    :sswitch_e7
    const-string v1, "mark_threads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/service/multicache/annotations/LowPriorityThreadsQueue;

    goto/16 :goto_21

    :sswitch_e8
    const-string v1, "download_sticker_asset"

    goto/16 :goto_1f

    :sswitch_e9
    const-string v1, "register_push"

    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/push/annotations/RegistrationQueue;

    goto/16 :goto_21

    :sswitch_ea
    const-string v1, "query_permissions_operation_type"

    goto/16 :goto_1b

    :sswitch_eb
    const-string v1, "fetch_more_virtual_folder_threads"

    goto/16 :goto_19

    :sswitch_ec
    const-string v1, "platform_extend_access_token"

    goto/16 :goto_1b

    :sswitch_ed
    const-string v1, "platform_open_graph_share_upload"

    goto/16 :goto_1b

    :sswitch_ee
    const-string v1, "fetch_more_transactions"

    goto/16 :goto_18

    :sswitch_ef
    const/16 v1, 0x12

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_f0
    const-string v1, "handle_send_result"

    goto :goto_15

    :sswitch_f1
    const-string v1, "fetch_custom_stickers"

    goto/16 :goto_1f

    :sswitch_f2
    const-string v1, "ig_authenticate"

    goto/16 :goto_1a

    :sswitch_f3
    const-string v1, "force_full_refresh"

    :goto_13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/sync/common/MessagesSyncQueue;

    goto/16 :goto_21

    :sswitch_f4
    const-string v1, "set_primary_payment_card"

    goto/16 :goto_18

    :sswitch_f5
    const-string v1, "open_graph_link_preview"

    goto/16 :goto_1b

    :sswitch_f6
    const-string v1, "delete_messages"

    goto/16 :goto_19

    :sswitch_f7
    const-string v1, "auth_work_sso"

    goto/16 :goto_1a

    :sswitch_f8
    const-string v1, "platform_authorize_app"

    goto/16 :goto_1b

    :sswitch_f9
    const-string v1, "logged_out_set_nonce"

    goto/16 :goto_1a

    :sswitch_fa
    const-string v1, "verify_fingerprint_nonce"

    goto :goto_14

    :sswitch_fb
    const-string v1, "open_id_auth_switch_accounts_auto_login"

    goto/16 :goto_1a

    :sswitch_fc
    const-string v1, "update_vanishing_mode_paired_timestamp"

    goto/16 :goto_19

    :sswitch_fd
    const-string v1, "notify_server_user_acked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/zero/sdk/fb4a/statusupdate/notifyserver/NotifyServerRequestQueue;

    goto/16 :goto_21

    :sswitch_fe
    const-string v1, "disable_fingerprint_nonce"

    goto :goto_14

    :sswitch_ff
    const-string v1, "decline_payment_request"

    goto/16 :goto_18

    :sswitch_100
    const-string v1, "sync_qe"

    goto :goto_17

    :sswitch_101
    const-string v1, "decline_payment"

    goto/16 :goto_18

    :sswitch_102
    const-string v1, "fetch_payment_pin"

    :goto_14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/payments/auth/pin/protocol/PaymentPinQueue;

    goto/16 :goto_21

    :sswitch_103
    const-string v1, "handle_media_db"

    :goto_15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/send/service/SendQueue;

    goto/16 :goto_21

    :sswitch_104
    const-string v1, "fetch_zero_optin_content_request"

    goto/16 :goto_1e

    :sswitch_105
    const-string v1, "secured_action_execute_request_operation_type"

    :goto_16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/securedaction/service/SecuredActionQueue;

    goto/16 :goto_21

    :sswitch_106
    const-string v1, "sync_sessionless_qe"

    goto :goto_17

    :sswitch_107
    const-string v1, "fetch_zero_interstitial_content"

    goto/16 :goto_1e

    :sswitch_108
    const-string v1, "create_thread"

    goto :goto_19

    :sswitch_109
    const-string v1, "update_custom_stickers"

    goto/16 :goto_1f

    :sswitch_10a
    const-string v1, "first_party_sso_context_fetch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/auth/MessagingAuthQueue;

    goto/16 :goto_21

    :sswitch_10b
    const-string v1, "fetch_follow_up_threads"

    goto :goto_19

    :sswitch_10c
    const-string v1, "sticker_search"

    goto/16 :goto_1f

    :sswitch_10d
    const-string v1, "remove_expired_pack_recent_stickers"

    goto/16 :goto_1f

    :sswitch_10e
    const-string v1, "fetch_more_follow_up_threads"

    goto :goto_19

    :sswitch_10f
    const-string v1, "auth_nonce"

    goto :goto_1a

    :sswitch_110
    const-string v1, "remove_sticker_by_id"

    goto/16 :goto_1f

    :sswitch_111
    const/16 v1, 0x3f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1f

    :sswitch_112
    const/16 v1, 0x73

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/browsertonativesso/BrowserToNativeSSOQueue;

    goto/16 :goto_21

    :sswitch_113
    const-string v1, "log_to_qe"

    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/abtest/qe/service/QuickExperimentQueue;

    goto :goto_21

    :sswitch_114
    const-string v1, "edit_payment_card"

    goto :goto_18

    :sswitch_115
    const-string v1, "fetch_payment_requests"

    :goto_18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/payments/p2p/protocol/PaymentQueue;

    goto :goto_21

    :sswitch_116
    const-string v1, "fetch_messages_context"

    goto :goto_19

    :sswitch_117
    const-string v1, "add_members"

    :goto_19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/service/multicache/annotations/MultiCacheThreadsQueue;

    goto :goto_21

    :sswitch_118
    const-string v1, "auth_work_user_switch"

    goto :goto_1a

    :sswitch_119
    const-string v1, "open_id_auth_switch_accounts"

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/fbservice/service/AuthQueue;

    goto :goto_21

    :sswitch_11a
    const-string v1, "photo_upload_parallel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/media/upload/blueservices/PhotoUploadParallelQueue;

    goto :goto_21

    :sswitch_11b
    const-string v1, "platform_delete_temp_files"

    :goto_1b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/platform/common/server/PlatformOperationQueue;

    goto :goto_21

    :sswitch_11c
    const-string v1, "fetch_more_threads_v2"

    :goto_1c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/messaging/service/multicache/annotations/MoreThreadsQueue;

    goto :goto_21

    :sswitch_11d
    const-string v1, "account_recovery_add_new_email"

    goto :goto_20

    :sswitch_11e
    const-string v1, "contacts_upload_messaging"

    :goto_1d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/contacts/upload/ContactsUploadQueue;

    goto :goto_21

    :sswitch_11f
    const-string v1, "graph_new_res_expiration_ack"

    :goto_1e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/zero/common/annotations/ZeroQueue;

    goto :goto_21

    :sswitch_120
    const-string v1, "update_sticker_packs_by_id"

    :goto_1f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/stickers/service/StickersQueue;

    goto :goto_21

    :sswitch_121
    const-string v1, "account_recovery_app_activations"

    :goto_20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryQueue;

    :goto_21
    iget-object v3, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0A:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4TT;

    if-nez v15, :cond_9

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    sparse-switch v9, :sswitch_data_1

    goto/16 :goto_2a

    :sswitch_122
    const-string v8, "account_recovery_app_activations"

    goto/16 :goto_28

    :sswitch_123
    const-string v8, "update_sticker_packs_by_id"

    goto/16 :goto_28

    :sswitch_124
    const-string v8, "graph_new_res_expiration_ack"

    goto/16 :goto_28

    :sswitch_125
    const-string v8, "contacts_upload_messaging"

    goto/16 :goto_28

    :sswitch_126
    const-string v8, "account_recovery_add_new_email"

    goto/16 :goto_28

    :sswitch_127
    const-string v8, "fetch_more_threads_v2"

    goto/16 :goto_22

    :sswitch_128
    const-string v8, "platform_delete_temp_files"

    goto/16 :goto_28

    :sswitch_129
    const-string v8, "photo_upload_parallel"

    goto/16 :goto_24

    :sswitch_12a
    const-string v8, "open_id_auth_switch_accounts"

    goto/16 :goto_26

    :sswitch_12b
    const-string v8, "auth_work_user_switch"

    goto/16 :goto_26

    :sswitch_12c
    const-string v8, "add_members"

    goto/16 :goto_25

    :sswitch_12d
    const-string v8, "fetch_messages_context"

    goto/16 :goto_25

    :sswitch_12e
    const-string v8, "fetch_payment_requests"

    goto/16 :goto_28

    :sswitch_12f
    const-string v8, "edit_payment_card"

    goto/16 :goto_28

    :sswitch_130
    const-string v8, "log_to_qe"

    goto/16 :goto_28

    :sswitch_131
    const/16 v8, 0x73

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_28

    :sswitch_132
    const/16 v8, 0x3f

    invoke-static {v8}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_28

    :sswitch_133
    const-string v8, "remove_sticker_by_id"

    goto/16 :goto_28

    :sswitch_134
    const-string v8, "auth_nonce"

    goto/16 :goto_26

    :sswitch_135
    const-string v8, "fetch_more_follow_up_threads"

    goto/16 :goto_25

    :sswitch_136
    const-string v8, "remove_expired_pack_recent_stickers"

    goto/16 :goto_28

    :sswitch_137
    const-string v8, "sticker_search"

    goto/16 :goto_28

    :sswitch_138
    const-string v8, "fetch_follow_up_threads"

    goto/16 :goto_25

    :sswitch_139
    const-string v8, "first_party_sso_context_fetch"

    goto/16 :goto_28

    :sswitch_13a
    const-string v8, "update_custom_stickers"

    goto/16 :goto_28

    :sswitch_13b
    const-string v8, "create_thread"

    goto/16 :goto_25

    :sswitch_13c
    const-string v8, "fetch_zero_interstitial_content"

    goto/16 :goto_28

    :sswitch_13d
    const-string v8, "sync_sessionless_qe"

    goto/16 :goto_28

    :sswitch_13e
    const-string v8, "secured_action_execute_request_operation_type"

    goto/16 :goto_28

    :sswitch_13f
    const-string v8, "fetch_zero_optin_content_request"

    goto/16 :goto_28

    :sswitch_140
    const-string v8, "handle_media_db"

    goto/16 :goto_23

    :sswitch_141
    const-string v8, "fetch_payment_pin"

    goto/16 :goto_28

    :sswitch_142
    const-string v8, "decline_payment"

    goto/16 :goto_28

    :sswitch_143
    const-string v8, "sync_qe"

    goto/16 :goto_28

    :sswitch_144
    const-string v8, "decline_payment_request"

    goto/16 :goto_28

    :sswitch_145
    const-string v8, "disable_fingerprint_nonce"

    goto/16 :goto_28

    :sswitch_146
    const-string v8, "notify_server_user_acked"

    goto/16 :goto_28

    :sswitch_147
    const-string v8, "update_vanishing_mode_paired_timestamp"

    goto/16 :goto_25

    :sswitch_148
    const-string v8, "open_id_auth_switch_accounts_auto_login"

    goto/16 :goto_26

    :sswitch_149
    const-string v8, "verify_fingerprint_nonce"

    goto/16 :goto_28

    :sswitch_14a
    const-string v8, "logged_out_set_nonce"

    goto/16 :goto_26

    :sswitch_14b
    const-string v8, "platform_authorize_app"

    goto/16 :goto_28

    :sswitch_14c
    const-string v8, "auth_work_sso"

    goto/16 :goto_26

    :sswitch_14d
    const-string v8, "delete_messages"

    goto/16 :goto_25

    :sswitch_14e
    const-string v8, "open_graph_link_preview"

    goto/16 :goto_28

    :sswitch_14f
    const-string v8, "set_primary_payment_card"

    goto/16 :goto_28

    :sswitch_150
    const-string v8, "force_full_refresh"

    goto/16 :goto_28

    :sswitch_151
    const-string v8, "ig_authenticate"

    goto/16 :goto_26

    :sswitch_152
    const-string v8, "fetch_custom_stickers"

    goto/16 :goto_28

    :sswitch_153
    const-string v8, "handle_send_result"

    goto/16 :goto_23

    :sswitch_154
    const/16 v8, 0x12

    invoke-static {v8}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_26

    :sswitch_155
    const-string v8, "fetch_more_transactions"

    goto/16 :goto_28

    :sswitch_156
    const-string v8, "platform_open_graph_share_upload"

    goto/16 :goto_28

    :sswitch_157
    const-string v8, "platform_extend_access_token"

    goto/16 :goto_28

    :sswitch_158
    const-string v8, "fetch_more_virtual_folder_threads"

    goto/16 :goto_25

    :sswitch_159
    const-string v8, "query_permissions_operation_type"

    goto/16 :goto_28

    :sswitch_15a
    const-string v8, "register_push"

    goto/16 :goto_28

    :sswitch_15b
    const-string v8, "download_sticker_asset"

    goto/16 :goto_28

    :sswitch_15c
    const-string v8, "mark_threads"

    goto/16 :goto_28

    :sswitch_15d
    const-string v8, "cancel_payment_transaction"

    goto/16 :goto_28

    :sswitch_15e
    const-string v8, "update_saved_state"

    goto/16 :goto_28

    :sswitch_15f
    const-string v8, "deltas"

    goto/16 :goto_28

    :sswitch_160
    const-string v8, "facebook_account_info"

    goto/16 :goto_28

    :sswitch_161
    const-string v8, "account_recovery_flash_call"

    goto/16 :goto_28

    :sswitch_162
    const-string v8, "create_community_channel"

    goto/16 :goto_25

    :sswitch_163
    const/4 v8, 0x5

    invoke-static {v8}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_26

    :sswitch_164
    const-string v8, "softmatch_auth_password"

    goto/16 :goto_26

    :sswitch_165
    const-string v8, "platform_get_app_name"

    goto/16 :goto_28

    :sswitch_166
    const-string v8, "update_unseen_counts"

    goto/16 :goto_28

    :sswitch_167
    const-string v8, "fetch_thread_by_participants"

    goto/16 :goto_25

    :sswitch_168
    const-string v8, "ak_seamless_login"

    goto/16 :goto_28

    :sswitch_169
    const-string v8, "update_recent_emoji"

    goto/16 :goto_28

    :sswitch_16a
    const-string v8, "fetch_sticker_pack_ids"

    goto/16 :goto_28

    :sswitch_16b
    const-string v8, "get_payment_methods_Info"

    goto/16 :goto_28

    :sswitch_16c
    const-string v8, "video_transcode"

    goto/16 :goto_28

    :sswitch_16d
    const-string v8, "fetch_community_channel"

    goto/16 :goto_25

    :sswitch_16e
    const-string v8, "secured_action_validate_challenge_operation_type"

    goto/16 :goto_28

    :sswitch_16f
    const-string v8, "fetch_more_threads"

    goto/16 :goto_25

    :sswitch_170
    const-string v8, "bulk_contacts_delete"

    goto/16 :goto_28

    :sswitch_171
    const-string v8, "negative_feedback_actions"

    goto/16 :goto_28

    :sswitch_172
    const-string v8, "get_sso_user"

    goto/16 :goto_26

    :sswitch_173
    const-string v8, "fetch_thread_v2"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x1c4f8

    goto/16 :goto_27

    :sswitch_174
    const-string v8, "delete_threads"

    goto/16 :goto_25

    :sswitch_175
    const-string v8, "logout"

    goto/16 :goto_26

    :sswitch_176
    const-string v8, "messenger_only_confirmation_phone_number"

    goto/16 :goto_28

    :sswitch_177
    const-string v8, "friending_blacklist_people_you_should_follow"

    goto/16 :goto_28

    :sswitch_178
    const-string v8, "aloha_stateless_login"

    goto/16 :goto_26

    :sswitch_179
    const-string v8, "cancel_payment_request"

    goto/16 :goto_28

    :sswitch_17a
    const-string v8, "quickinvite_send_batch_invite"

    goto/16 :goto_28

    :sswitch_17b
    const-string v8, "login_data_fetch"

    goto/16 :goto_26

    :sswitch_17c
    const-string v8, "auth_switch_accounts_cbl"

    goto/16 :goto_26

    :sswitch_17d
    const-string v8, "auth_switch_accounts_dbl"

    goto/16 :goto_26

    :sswitch_17e
    const-string v8, "auth_switch_accounts_sso"

    goto/16 :goto_26

    :sswitch_17f
    const-string v8, "zero_optin"

    goto/16 :goto_28

    :sswitch_180
    const-string v8, "fetch_recent_emoji"

    goto/16 :goto_28

    :sswitch_181
    const-string v8, "auth_login_bypass_with_messenger_credentials"

    goto/16 :goto_26

    :sswitch_182
    const-string v8, "get_dbl_nonce"

    goto/16 :goto_28

    :sswitch_183
    const-string v8, "fetch_stickers"

    goto/16 :goto_28

    :sswitch_184
    const-string v8, "aloha_stateless_auth_password"

    goto/16 :goto_26

    :sswitch_185
    const-string v8, "payments_deltas"

    goto/16 :goto_28

    :sswitch_186
    const-string v8, "auth_messenger_ig_account_switch"

    goto/16 :goto_26

    :sswitch_187
    const-string v8, "contacts_upload_friend_finder"

    goto/16 :goto_28

    :sswitch_188
    const-string v8, "csh_links_preview"

    goto/16 :goto_28

    :sswitch_189
    const-string v8, "photo_download"

    goto/16 :goto_28

    :sswitch_18a
    const-string v8, "unregister_push"

    goto/16 :goto_28

    :sswitch_18b
    const-string v8, "zero_optout"

    goto/16 :goto_28

    :sswitch_18c
    const-string v8, "fetch_threads_with_page_assigned_admin_id"

    goto/16 :goto_25

    :sswitch_18d
    const-string v8, "auth_logout"

    goto/16 :goto_26

    :sswitch_18e
    const-string v8, "platform_get_app_permissions"

    goto/16 :goto_28

    :sswitch_18f
    const-string v8, "pushed_message"

    goto/16 :goto_28

    :sswitch_190
    const-string v8, "add_sticker_pack"

    goto/16 :goto_28

    :sswitch_191
    const-string v8, "auth_messenger_horizon_account_switch"

    goto/16 :goto_26

    :sswitch_192
    const-string v8, "create_local_admin_message"

    goto/16 :goto_25

    :sswitch_193
    const-string v8, "platform_get_canonical_profile_ids"

    goto/16 :goto_28

    :sswitch_194
    const-string v8, "account_recovery_send_code"

    goto/16 :goto_28

    :sswitch_195
    const-string v8, "modify_thread"

    goto/16 :goto_25

    :sswitch_196
    const-string v8, "secured_action_asset_uri_fetch_operation_type"

    goto/16 :goto_28

    :sswitch_197
    const-string v8, "auth_reauth"

    goto/16 :goto_26

    :sswitch_198
    const-string v8, "msgr_set_cloud_nonce"

    goto/16 :goto_28

    :sswitch_199
    const-string v8, "insert_pending_sent_message"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x1c523

    goto/16 :goto_27

    :sswitch_19a
    const-string v8, "reindex_contacts_names"

    goto/16 :goto_28

    :sswitch_19b
    const-string v8, "messenger_invites"

    goto/16 :goto_28

    :sswitch_19c
    const-string v8, "fetch_zero_indicator"

    goto/16 :goto_28

    :sswitch_19d
    const/4 v8, 0x1

    invoke-static {v8}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_26

    :sswitch_19e
    const-string v8, "refresh_individual_messages"

    goto/16 :goto_28

    :sswitch_19f
    const-string v8, "fetch_sticker_tags"

    goto/16 :goto_28

    :sswitch_1a0
    const-string v8, "auth_password"

    goto/16 :goto_26

    :sswitch_1a1
    const-string v8, "fetch_more_group_threads_v2"

    :goto_22
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x1c4f9

    goto/16 :goto_27

    :sswitch_1a2
    const-string v8, "refresh_custom_sticker_uris"

    goto/16 :goto_28

    :sswitch_1a3
    const-string v8, "video_lite_transcode_upload"

    goto/16 :goto_28

    :sswitch_1a4
    const-string v8, "clear_sticker_cache"

    goto/16 :goto_28

    :sswitch_1a5
    const-string v8, "fetch_closed_download_preview_pack_ids"

    goto/16 :goto_28

    :sswitch_1a6
    const-string v8, "messenger_local_auth_recovery"

    goto/16 :goto_28

    :sswitch_1a7
    const-string v8, "friending_blacklist_people_you_may_invite"

    goto/16 :goto_28

    :sswitch_1a8
    const-string v8, "create_optimistic_group_thread"

    goto/16 :goto_25

    :sswitch_1a9
    const-string v8, "sync_contacts_partial"

    goto/16 :goto_28

    :sswitch_1aa
    const-string v8, "fetch_sticker_packs"

    goto/16 :goto_28

    :sswitch_1ab
    const-string v8, "local_video_download"

    goto/16 :goto_28

    :sswitch_1ac
    const-string v8, "aloha_auth_sso"

    goto/16 :goto_26

    :sswitch_1ad
    const-string v8, "fetch_more_recent_messages"

    goto/16 :goto_25

    :sswitch_1ae
    const-string v8, "video_download"

    goto/16 :goto_28

    :sswitch_1af
    const-string v8, "fetch_sticker_suggestions"

    goto/16 :goto_28

    :sswitch_1b0
    const-string v8, "check_approved_machine"

    goto/16 :goto_28

    :sswitch_1b1
    const-string v8, "fetch_transaction_list"

    goto/16 :goto_28

    :sswitch_1b2
    const-string v8, "auth_password_work"

    goto/16 :goto_26

    :sswitch_1b3
    const-string v8, "request_confirmation_code"

    goto/16 :goto_28

    :sswitch_1b4
    const-string v8, "fetch_threads_metadata"

    goto/16 :goto_25

    :sswitch_1b5
    const-string v8, "fetch_download_preview_sticker_packs"

    goto/16 :goto_28

    :sswitch_1b6
    const-string v8, "download_sticker_suggestions_rule_model"

    goto/16 :goto_28

    :sswitch_1b7
    const-string v8, "sso"

    goto/16 :goto_26

    :sswitch_1b8
    const-string v8, "auth"

    goto/16 :goto_26

    :sswitch_1b9
    const-string v8, "send"

    goto/16 :goto_23

    :sswitch_1ba
    const-string v8, "update_contacts_coefficient"

    goto/16 :goto_28

    :sswitch_1bb
    const-string v8, "fetch_payment_cards"

    goto/16 :goto_28

    :sswitch_1bc
    const-string v8, "dbl_work_multi_account_switch"

    goto/16 :goto_26

    :sswitch_1bd
    const-string v8, "auth_check_credential"

    goto/16 :goto_26

    :sswitch_1be
    const-string v8, "update_user_settings"

    goto/16 :goto_25

    :sswitch_1bf
    const-string v8, "fetch_more_group_threads"

    goto/16 :goto_25

    :sswitch_1c0
    const-string v8, "login"

    goto/16 :goto_26

    :sswitch_1c1
    const-string v8, "create_public_chat"

    goto/16 :goto_25

    :sswitch_1c2
    const-string v8, "update_optimistic_group_thread_state"

    goto/16 :goto_25

    :sswitch_1c3
    const/16 v8, 0x89

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_28

    :sswitch_1c4
    const-string v8, "auth_create_messenger_account"

    goto/16 :goto_26

    :sswitch_1c5
    const-string v8, "ensure_sync"

    goto/16 :goto_28

    :sswitch_1c6
    const-string v8, "negative_feedback_action_on_reportable_entity"

    goto/16 :goto_28

    :sswitch_1c7
    const-string v8, "auth_sso_for_auth_token"

    goto/16 :goto_26

    :sswitch_1c8
    const-string v8, "interstitials_fetch_and_update"

    goto/16 :goto_28

    :sswitch_1c9
    const-string v8, "media_upload"

    goto/16 :goto_28

    :sswitch_1ca
    const-string v8, "auth_temporary_login_nonce"

    goto/16 :goto_26

    :sswitch_1cb
    const-string v8, "fetch_zero_token"

    goto/16 :goto_28

    :sswitch_1cc
    const-string v8, "create_fingerprint_nonce"

    goto/16 :goto_28

    :sswitch_1cd
    const-string v8, "get_authenticated_attachment_url"

    goto/16 :goto_25

    :sswitch_1ce
    const-string v8, "auth_messenger_guardian_to_spectra_account_switch"

    goto/16 :goto_26

    :sswitch_1cf
    const-string v8, "fetch_selfie_stickers"

    goto/16 :goto_28

    :sswitch_1d0
    const-string v8, "fetch_more_messages"

    goto/16 :goto_25

    :sswitch_1d1
    const-string v8, "message_ignore_requests"

    goto/16 :goto_25

    :sswitch_1d2
    const-string v8, "update_montage_interactive_feedback_overlays"

    goto/16 :goto_25

    :sswitch_1d3
    const-string v8, "parties_auth_password"

    goto/16 :goto_26

    :sswitch_1d4
    const-string v8, "session_based_login"

    goto/16 :goto_26

    :sswitch_1d5
    const-string v8, "video_segment_transcode_upload"

    goto/16 :goto_28

    :sswitch_1d6
    const-string v8, "fetch_more_threads_with_page_assigned_admin_id"

    goto/16 :goto_25

    :sswitch_1d7
    const-string v8, "save_display_name"

    goto/16 :goto_25

    :sswitch_1d8
    const-string v8, "friending_block_user"

    goto/16 :goto_28

    :sswitch_1d9
    const-string v8, "broadcast_message"

    :goto_23
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x1c524

    goto/16 :goto_27

    :sswitch_1da
    const-string v8, "video_lite_transcode"

    goto/16 :goto_28

    :sswitch_1db
    const-string v8, "photo_transcode_parallel"

    goto/16 :goto_28

    :sswitch_1dc
    const-string v8, "fetch_stickers_by_pack_ids"

    goto/16 :goto_28

    :sswitch_1dd
    const-string v8, "fetch_stickers_by_pack_id"

    goto/16 :goto_28

    :sswitch_1de
    const-string v8, "delete_payment_card"

    goto/16 :goto_28

    :sswitch_1df
    const-string v8, "load_local_media"

    goto/16 :goto_28

    :sswitch_1e0
    const-string v8, "headers_configuration_request_v2"

    goto/16 :goto_28

    :sswitch_1e1
    const-string v8, "delete_payment_pin"

    goto/16 :goto_28

    :sswitch_1e2
    const-string v8, "auth_messenger_only_migrate_accounts"

    goto/16 :goto_26

    :sswitch_1e3
    const-string v8, "edit_password"

    goto/16 :goto_25

    :sswitch_1e4
    const-string v8, "account_recovery_validate_code"

    goto/16 :goto_28

    :sswitch_1e5
    const-string v8, "ensure_payments_sync"

    goto/16 :goto_28

    :sswitch_1e6
    const-string v8, "download_sticker_pack_assets"

    goto/16 :goto_28

    :sswitch_1e7
    const-string v8, "openid_connect_account_recovery"

    goto/16 :goto_28

    :sswitch_1e8
    const-string v8, "add_payment_card"

    goto/16 :goto_28

    :sswitch_1e9
    const-string v8, "platform_get_me_user"

    goto/16 :goto_28

    :sswitch_1ea
    const/16 v8, 0x40

    invoke-static {v8}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_28

    :sswitch_1eb
    const-string v8, "account_recovery_lara_endpoint"

    goto/16 :goto_28

    :sswitch_1ec
    const-string v8, "device_based_login"

    goto/16 :goto_26

    :sswitch_1ed
    const-string v8, "fetch_unread_messages"

    goto/16 :goto_25

    :sswitch_1ee
    const/16 v8, 0x7c

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_26

    :sswitch_1ef
    const-string v8, "fetch_ig_sso_user_info"

    goto/16 :goto_26

    :sswitch_1f0
    const-string v8, "aloha_auth_password"

    goto/16 :goto_26

    :sswitch_1f1
    const-string v8, "expire_dbl_nonce"

    goto/16 :goto_28

    :sswitch_1f2
    const-string v8, "mark_folder_seen"

    goto/16 :goto_25

    :sswitch_1f3
    const-string v8, "fetch_session"

    goto/16 :goto_26

    :sswitch_1f4
    const-string v8, "validate_payment_card_bin_number"

    goto/16 :goto_28

    :sswitch_1f5
    const-string v8, "update_account_recovery_id"

    goto/16 :goto_28

    :sswitch_1f6
    const-string v8, "quickinvite_send_invite"

    goto/16 :goto_28

    :sswitch_1f7
    const-string v8, "fetch_top_contacts_by_cfphat_coefficient"

    goto/16 :goto_28

    :sswitch_1f8
    const-string v8, "platform_resolve_taggable_profile_ids"

    goto/16 :goto_28

    :sswitch_1f9
    const-string v8, "remove_member"

    goto/16 :goto_25

    :sswitch_1fa
    const-string v8, "messenger_gmail_confirmation"

    goto/16 :goto_28

    :sswitch_1fb
    const-string v8, "zero_buy_promo"

    goto/16 :goto_28

    :sswitch_1fc
    const-string v8, "delete_contact"

    goto/16 :goto_28

    :sswitch_1fd
    const-string v8, "fetch_unread_threads"

    goto/16 :goto_25

    :sswitch_1fe
    const-string v8, "update_ephemeral_media_view_state"

    goto/16 :goto_25

    :sswitch_1ff
    const-string v8, "fetch_payment_eligible_contacts"

    goto/16 :goto_28

    :sswitch_200
    const-string v8, "fetch_contacts"

    goto/16 :goto_28

    :sswitch_201
    const-string v8, "GetBlockedPeople"

    goto/16 :goto_28

    :sswitch_202
    const-string v8, "reconfirm_phone_number"

    goto/16 :goto_28

    :sswitch_203
    const-string v8, "contact_upload_with_remote_setting"

    goto/16 :goto_28

    :sswitch_204
    const-string v8, "fetch_virtual_folder_threads"

    goto/16 :goto_25

    :sswitch_205
    const-string v8, "add_admins_to_group"

    goto/16 :goto_25

    :sswitch_206
    const-string v8, "friending_block_multiple_users"

    goto/16 :goto_28

    :sswitch_207
    const-string v8, "save_draft"

    goto/16 :goto_28

    :sswitch_208
    const-string v8, "photo_upload_hires_parallel"

    goto/16 :goto_28

    :sswitch_209
    const/16 v8, 0x13

    invoke-static {v8}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_26

    :sswitch_20a
    const-string v8, "account_recovery_short_url_handler"

    goto/16 :goto_28

    :sswitch_20b
    const-string v8, "load_local_folders"

    goto/16 :goto_28

    :sswitch_20c
    const-string v8, "fetch_trending_stickers_messenger"

    goto/16 :goto_28

    :sswitch_20d
    const-string v8, "auth_sso"

    goto/16 :goto_26

    :sswitch_20e
    const-string v8, "post_survey_impressions"

    goto/16 :goto_28

    :sswitch_20f
    const-string v8, "auth_browser_to_native_sso"

    goto/16 :goto_26

    :sswitch_210
    const-string v8, "post_survey_answers"

    goto/16 :goto_28

    :sswitch_211
    const-string v8, "push_trace_confirmation"

    goto/16 :goto_28

    :sswitch_212
    const-string v8, "update_contact_is_messenger_user"

    goto/16 :goto_28

    :sswitch_213
    const-string v8, "update_folder_counts"

    goto/16 :goto_28

    :sswitch_214
    const-string v8, "reactivate_messenger_only_account"

    goto/16 :goto_28

    :sswitch_215
    const-string v8, "pwd_key_fetch"

    goto/16 :goto_26

    :sswitch_216
    const-string v8, "payments_force_full_refresh"

    goto/16 :goto_28

    :sswitch_217
    const-string v8, "auth_login_bypass_with_messenger_only_credentials"

    goto/16 :goto_26

    :sswitch_218
    const-string v8, "save_external_media"

    goto/16 :goto_28

    :sswitch_219
    const-string v8, "fetch_sticker_packs_and_stickers"

    goto/16 :goto_28

    :sswitch_21a
    const-string v8, "anonymous_room_guest_auth"

    goto/16 :goto_26

    :sswitch_21b
    const-string v8, "reindex_omnistore_search_rank"

    goto/16 :goto_28

    :sswitch_21c
    const-string v8, "friending_mark_friend_requests_seen"

    goto/16 :goto_28

    :sswitch_21d
    const-string v8, "fetch_zero_interstitial_eligibility"

    goto/16 :goto_28

    :sswitch_21e
    const-string v8, "set_downloaded_sticker_packs"

    goto/16 :goto_28

    :sswitch_21f
    const-string v8, "parties_auth_sso"

    goto/16 :goto_26

    :sswitch_220
    const-string v8, "add_closed_download_preview_sticker_pack"

    goto/16 :goto_28

    :sswitch_221
    const-string v8, "internal_only_relogin"

    goto :goto_26

    :sswitch_222
    const-string v8, "media_get_fbid"

    goto/16 :goto_28

    :sswitch_223
    const-string v8, "fetch_zero_token_not_bootstrap"

    goto/16 :goto_28

    :sswitch_224
    const-string v8, "fetch_thread_list"

    goto :goto_25

    :sswitch_225
    const-string v8, "account_recovery_search_account"

    goto :goto_28

    :sswitch_226
    const/16 v8, 0x57

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_26

    :sswitch_227
    const-string v8, "mark_full_contact_sync_required"

    goto :goto_28

    :sswitch_228
    const-string v8, "msgr_set_previously_authenticated_nonce"

    goto :goto_28

    :sswitch_229
    const-string v8, "linkshim_click"

    goto :goto_28

    :sswitch_22a
    const-string v8, "platform_copy_platform_app_content"

    goto :goto_28

    :sswitch_22b
    const-string v8, "photo_upload_hires"

    goto :goto_28

    :sswitch_22c
    const-string v8, "authorize_instant_experience_operation_type"

    goto :goto_28

    :sswitch_22d
    const-string v8, "confirm_phone_number"

    goto :goto_28

    :sswitch_22e
    const-string v8, "platform_link_share_upload"

    goto :goto_28

    :sswitch_22f
    const-string v8, "photo_transcode"

    goto :goto_28

    :sswitch_230
    const-string v8, "create_group"

    goto :goto_25

    :sswitch_231
    const-string v8, "photo_upload"

    :goto_24
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v21, LX/2xS;->A05:LX/2xS;

    goto :goto_29

    :sswitch_232
    const-string v8, "reindex_omnistore_contacts"

    goto :goto_28

    :sswitch_233
    const-string v8, "remove_admins_from_group"

    goto :goto_25

    :sswitch_234
    const-string v8, "set_profile_pic"

    goto :goto_28

    :sswitch_235
    const-string v8, "configuration"

    goto :goto_28

    :sswitch_236
    const-string v8, "update_recent_stickers"

    goto :goto_28

    :sswitch_237
    const-string v8, "bypass_login"

    goto :goto_26

    :sswitch_238
    const-string v8, "sync_contacts_delta"

    goto :goto_28

    :sswitch_239
    const-string v8, "platform_upload_staging_resource_photos"

    goto :goto_28

    :sswitch_23a
    const-string v8, "fetch_thread"

    goto :goto_25

    :sswitch_23b
    const-string v8, "fetch_more_unread_threads"

    goto :goto_25

    :sswitch_23c
    const-string v8, "fetch_threads"

    :goto_25
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x1c033

    goto :goto_27

    :sswitch_23d
    const-string v8, "verify_payment"

    goto :goto_28

    :sswitch_23e
    const-string v8, "auth_sso_auto_login"

    goto :goto_26

    :sswitch_23f
    const-string v8, "auth_password_for_auth_token"

    goto :goto_26

    :sswitch_240
    const-string v8, "openid_login"

    goto :goto_26

    :sswitch_241
    const-string v8, "auth_messenger_alternate_persona_account_switch"

    goto :goto_26

    :sswitch_242
    const-string v8, "open_id_auth"

    :goto_26
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x1c4f5

    :goto_27
    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/2xS;

    goto :goto_29

    :sswitch_243
    const-string v8, "fetch_payment_account_enabled_status"

    :goto_28
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v21, LX/2xS;->A06:LX/2xS;

    :goto_29
    new-instance v9, LX/4UK;

    invoke-direct {v9, v2, v0}, LX/4UK;-><init>(Lcom/facebook/fbservice/service/BlueServiceLogic;Ljava/lang/String;)V

    const v8, 0x653eaf83

    invoke-static {v8}, LX/07F;->A03(I)I

    move-result v8

    const/16 v11, 0x45b1    # 2.5E-41f

    invoke-static {v11}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A05:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/4UL;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/4UH;

    iget-object v10, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A08:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4Jz;

    iget-object v10, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A04:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0nX;

    sget-object v23, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iget-object v10, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A07:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/4UM;

    iget-object v10, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A00:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/4aN;

    iget-object v10, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A01:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/1J3;

    iget-object v10, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A06:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    new-instance v15, LX/4TT;

    move-object/from16 v24, v9

    move-object/from16 v26, v1

    invoke-direct/range {v15 .. v27}, LX/4TT;-><init>(LX/4Jz;LX/1J3;LX/0nX;LX/4UM;LX/4UL;LX/2xS;LX/4aN;LX/0qL;LX/4UK;LX/4UH;Ljava/lang/Class;Ljava/util/Set;)V

    const v9, 0x3106194

    invoke-static {v9, v8}, LX/07F;->A09(II)V

    iget-object v8, v15, LX/4TT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    const-string v8, "Queue cannot be started after stopped"

    if-eqz v9, :cond_6

    const-string v9, "Blue_"

    iget-object v12, v15, LX/4TT;->A0B:Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v15, LX/4TT;->A05:LX/4UL;

    iget-object v8, v15, LX/4TT;->A06:LX/2xS;

    iget-object v9, v9, LX/4UL;->A00:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2x0;

    const/4 v9, 0x1

    invoke-static {v8}, LX/2xR;->A00(LX/2xS;)LX/2xR;

    move-result-object v8

    invoke-virtual {v10, v8, v11, v9}, LX/2x0;->A02(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v8

    iput-object v8, v15, LX/4TT;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v15, LX/4TT;->A0A:LX/4UH;

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-class v8, Lcom/facebook/fbservice/service/AuthQueue;

    if-eq v12, v8, :cond_8

    const-class v8, Lcom/facebook/fbservice/service/messenger/PhoneConfirmationQueue;

    if-eq v12, v8, :cond_8

    iget-object v8, v9, LX/4UH;->A04:Ljava/util/Set;

    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v9

    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    invoke-static {v9, v8}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    :goto_2a
    :try_start_7
    const-string v1, "Unknown BlueService operation: "

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    :goto_2b
    monitor-exit v9

    invoke-interface {v3, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v30

    if-nez p3, :cond_a

    invoke-static {v1}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v8, Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {v8, v3, v1, v1, v1}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_a
    move-object v8, v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2c
    :try_start_8
    new-instance v9, LX/4UP;

    move/from16 v32, p6

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v31, v0

    invoke-direct/range {v26 .. v32}, LX/4UP;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p7, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/4UP;->A00:Z

    :cond_b
    iget-object v1, v15, LX/4TT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const-string v1, "Cannot add an operation after queue was stopped"

    if-eqz v3, :cond_f

    iget-object v10, v15, LX/4TT;->A0B:Ljava/lang/Class;

    iget-object v11, v9, LX/4UP;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v4, LX/1KS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/1KS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v15
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v15, LX/4TT;->A08:LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v20

    iget-object v3, v15, LX/4TT;->A0C:Ljava/util/LinkedList;

    new-instance v1, LX/4UQ;

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/4UQ;-><init>(LX/4UP;LX/1KS;Ljava/util/LinkedList;J)V

    new-instance v4, LX/4UR;

    invoke-direct {v4, v1, v15}, LX/4UR;-><init>(LX/4UQ;LX/4TT;)V

    iput-object v4, v1, LX/4UQ;->A03:LX/4UR;

    move-object/from16 v12, p4

    if-eqz p4, :cond_c

    iget-object v4, v1, LX/4UQ;->A07:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v15, LX/4TT;->A0D:Ljava/util/Map;

    invoke-interface {v3, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v1, v15, LX/4TT;->A0E:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5KY;

    iget-object v1, v15, LX/4TT;->A03:LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v1

    const-wide v3, 0x4109f60000437fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v11, v9, LX/4UP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_d
    invoke-interface {v12, v11, v9, v10}, LX/5KY;->FQt(Lcom/facebook/auth/usersession/FbUserSession;LX/4UP;Ljava/lang/Class;)V

    goto :goto_2d

    :cond_e
    invoke-static {v15}, LX/4TT;->A02(LX/4TT;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const v0, 0x239d7e8c

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return-object v30

    :catchall_1
    move-exception v1

    :try_start_c
    monitor-exit v15

    goto :goto_2e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_f
    :try_start_d
    invoke-static {v3, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    :goto_2e
    :try_start_e
    throw v1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_0
    move-exception v3

    goto :goto_2f

    :catch_1
    move-exception v3

    move-object v8, v4

    :goto_2f
    :try_start_f
    invoke-static {v13, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), callerContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/fbservice/service/BlueServiceLogic;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "BlueService"

    invoke-interface {v1, v0, v3}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x68f6bf28

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, -0x59e1b6e0

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const v0, -0x69978775

    goto :goto_30
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_10
    monitor-exit v3

    goto :goto_31
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_30
    :try_start_11
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    :goto_31
    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const v0, -0x63649f8

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x7ff3bdd9 -> :sswitch_121
        -0x7f52d17a -> :sswitch_120
        -0x7ee71c78 -> :sswitch_11f
        -0x7e503b4e -> :sswitch_11e
        -0x7e2666b9 -> :sswitch_11d
        -0x7d218189 -> :sswitch_11c
        -0x7d076b6c -> :sswitch_11b
        -0x7b658d88 -> :sswitch_11a
        -0x7adcc257 -> :sswitch_119
        -0x78f8644f -> :sswitch_118
        -0x78ce4885 -> :sswitch_117
        -0x785cc75f -> :sswitch_116
        -0x77af533e -> :sswitch_115
        -0x778a0e42 -> :sswitch_114
        -0x7729ee63 -> :sswitch_113
        -0x76f24d77 -> :sswitch_112
        -0x763d574b -> :sswitch_111
        -0x75962ffa -> :sswitch_110
        -0x74f66568 -> :sswitch_10f
        -0x74370ff2 -> :sswitch_10e
        -0x725d7b37 -> :sswitch_10d
        -0x724f1516 -> :sswitch_10c
        -0x71975af2 -> :sswitch_10b
        -0x707437ae -> :sswitch_10a
        -0x703d0f92 -> :sswitch_109
        -0x70006953 -> :sswitch_108
        -0x6c4cc9a8 -> :sswitch_107
        -0x6c414eb8 -> :sswitch_106
        -0x6c0b48fd -> :sswitch_105
        -0x6b959c10 -> :sswitch_104
        -0x6af88910 -> :sswitch_103
        -0x69384229 -> :sswitch_102
        -0x68251a43 -> :sswitch_101
        -0x67dc71c8 -> :sswitch_100
        -0x66758df3 -> :sswitch_ff
        -0x664094c3 -> :sswitch_fe
        -0x6592bf86 -> :sswitch_fd
        -0x655a59c2 -> :sswitch_fc
        -0x623dead1 -> :sswitch_fb
        -0x612c1172 -> :sswitch_fa
        -0x61169ddc -> :sswitch_f9
        -0x5f617601 -> :sswitch_f8
        -0x5f350b68 -> :sswitch_f7
        -0x5ef822a0 -> :sswitch_f6
        -0x5e0b5017 -> :sswitch_f5
        -0x5cc1ab7d -> :sswitch_f4
        -0x5bdf6e01 -> :sswitch_f3
        -0x5b8fbbaa -> :sswitch_f2
        -0x59c043a1 -> :sswitch_f1
        -0x58fc42e3 -> :sswitch_f0
        -0x585466c9 -> :sswitch_ef
        -0x57590046 -> :sswitch_ee
        -0x56f1fa05 -> :sswitch_ed
        -0x552a0569 -> :sswitch_ec
        -0x5514634f -> :sswitch_eb
        -0x52db01fc -> :sswitch_ea
        -0x52da18ca -> :sswitch_e9
        -0x51553e09 -> :sswitch_e8
        -0x5095bbc9 -> :sswitch_e7
        -0x5074bb20 -> :sswitch_e6
        -0x503ef99d -> :sswitch_e5
        -0x4f994445 -> :sswitch_e4
        -0x4f8517a7 -> :sswitch_e3
        -0x4f7250db -> :sswitch_e2
        -0x4edce1d6 -> :sswitch_e1
        -0x4e973e4d -> :sswitch_e0
        -0x4e94ae12 -> :sswitch_df
        -0x4e7a0302 -> :sswitch_de
        -0x4dccb1a7 -> :sswitch_dd
        -0x4d4eae88 -> :sswitch_dc
        -0x4b6a318a -> :sswitch_db
        -0x4a72c6e8 -> :sswitch_da
        -0x48ede8c7 -> :sswitch_d9
        -0x48bc6be3 -> :sswitch_d8
        -0x4779022f -> :sswitch_d7
        -0x47302f98 -> :sswitch_d6
        -0x47184220 -> :sswitch_d5
        -0x45ddeddc -> :sswitch_d4
        -0x45a20e16 -> :sswitch_d3
        -0x43d7d2f3 -> :sswitch_d2
        -0x4230253c -> :sswitch_d1
        -0x41f56e74 -> :sswitch_d0
        -0x4167faeb -> :sswitch_cf
        -0x4167ea76 -> :sswitch_ce
        -0x413f3523 -> :sswitch_cd
        -0x40a95396 -> :sswitch_cc
        -0x3fe1360e -> :sswitch_cb
        -0x3f494a6f -> :sswitch_ca
        -0x3d8b11c4 -> :sswitch_c9
        -0x3d59b385 -> :sswitch_c8
        -0x3d22e9d8 -> :sswitch_c7
        -0x3d22e617 -> :sswitch_c6
        -0x3d22abb6 -> :sswitch_c5
        -0x3b79613f -> :sswitch_c4
        -0x3a7fa539 -> :sswitch_c3
        -0x3902401f -> :sswitch_c2
        -0x38e2058b -> :sswitch_c1
        -0x3878c545 -> :sswitch_c0
        -0x37a5d325 -> :sswitch_bf
        -0x379d52f3 -> :sswitch_be
        -0x37333d7c -> :sswitch_bd
        -0x37081c6b -> :sswitch_bc
        -0x36e66cc5 -> :sswitch_bb
        -0x35bd6c0b -> :sswitch_ba
        -0x3445e6c3 -> :sswitch_b9
        -0x33b2aece -> :sswitch_b8
        -0x314f4156 -> :sswitch_b7
        -0x2d42f7ff -> :sswitch_b6
        -0x2b0ea54f -> :sswitch_b5
        -0x2a3044ff -> :sswitch_b4
        -0x29d3f147 -> :sswitch_b3
        -0x29bbfcf3 -> :sswitch_b2
        -0x29a76280 -> :sswitch_b1
        -0x2909a49e -> :sswitch_b0
        -0x27fe0494 -> :sswitch_af
        -0x26b6d2d1 -> :sswitch_ae
        -0x2510e530 -> :sswitch_ad
        -0x2395732e -> :sswitch_ac
        -0x2368ce26 -> :sswitch_ab
        -0x2181be32 -> :sswitch_aa
        -0x2112f1e4 -> :sswitch_a9
        -0x1c0caea2 -> :sswitch_a8
        -0x1b589ea3 -> :sswitch_a7
        -0x1a75c9d3 -> :sswitch_a6
        -0x19aa6f32 -> :sswitch_a5
        -0x193e3cc0 -> :sswitch_a4
        -0x18c414ae -> :sswitch_a3
        -0x1778e789 -> :sswitch_a2
        -0x1747470d -> :sswitch_a1
        -0x15ed0868 -> :sswitch_a0
        -0x13008872 -> :sswitch_9f
        -0x12e53b2e -> :sswitch_9e
        -0x12d474b4 -> :sswitch_9d
        -0xf3ca66a -> :sswitch_9c
        -0xf3719e7 -> :sswitch_9b
        -0xed7c147 -> :sswitch_9a
        -0xec1c8cd -> :sswitch_99
        -0xe2bd4e0 -> :sswitch_98
        -0xe23c4a6 -> :sswitch_97
        -0xe1d69d5 -> :sswitch_96
        -0xa104034 -> :sswitch_95
        -0x8772218 -> :sswitch_94
        -0x7d926ea -> :sswitch_93
        -0x784e7bc -> :sswitch_92
        -0x6212822 -> :sswitch_91
        -0x586d5f9 -> :sswitch_90
        -0x4f19216 -> :sswitch_8f
        -0x33b7691 -> :sswitch_8e
        -0x2bb7cb1 -> :sswitch_8d
        0x1be0f -> :sswitch_8c
        0x2ddda8 -> :sswitch_8b
        0x35cf88 -> :sswitch_8a
        0x2a7ecff -> :sswitch_89
        0x314eb25 -> :sswitch_88
        0x37b4469 -> :sswitch_87
        0x387eda5 -> :sswitch_86
        0x4588d21 -> :sswitch_85
        0x4cfb824 -> :sswitch_84
        0x625ef69 -> :sswitch_83
        0x77418ab -> :sswitch_82
        0x8c809f8 -> :sswitch_81
        0x926d68b -> :sswitch_80
        0x9cbcf35 -> :sswitch_7f
        0xac12dfc -> :sswitch_7e
        0xb6068cd -> :sswitch_7d
        0xc3b25ff -> :sswitch_7c
        0xcff6d4e -> :sswitch_7b
        0xd65b2bc -> :sswitch_7a
        0xe4f7354 -> :sswitch_79
        0xeb03447 -> :sswitch_78
        0xf330c51 -> :sswitch_77
        0x12283eac -> :sswitch_76
        0x13d4e196 -> :sswitch_75
        0x1525d448 -> :sswitch_74
        0x16bf7231 -> :sswitch_73
        0x17056759 -> :sswitch_72
        0x189d1162 -> :sswitch_71
        0x198ab057 -> :sswitch_70
        0x1b7603b4 -> :sswitch_6f
        0x1bcd3bbb -> :sswitch_6e
        0x1eb449aa -> :sswitch_6d
        0x1f1aff6a -> :sswitch_6c
        0x1fe42ad8 -> :sswitch_6b
        0x202c3e89 -> :sswitch_6a
        0x202daa88 -> :sswitch_69
        0x20acd19e -> :sswitch_68
        0x218ae2f6 -> :sswitch_67
        0x221d411d -> :sswitch_66
        0x233807bd -> :sswitch_65
        0x235a3037 -> :sswitch_64
        0x28d713ae -> :sswitch_63
        0x2a6d5b48 -> :sswitch_62
        0x2a73656a -> :sswitch_61
        0x2c19a930 -> :sswitch_60
        0x2e88a69e -> :sswitch_5f
        0x2fd0622c -> :sswitch_5e
        0x30636630 -> :sswitch_5d
        0x31420a36 -> :sswitch_5c
        0x31961487 -> :sswitch_5b
        0x330b885d -> :sswitch_5a
        0x331099f7 -> :sswitch_59
        0x34844838 -> :sswitch_58
        0x35c4ff74 -> :sswitch_57
        0x36c31c57 -> :sswitch_56
        0x3a90ee42 -> :sswitch_55
        0x3bdc83f6 -> :sswitch_54
        0x3cb0d430 -> :sswitch_53
        0x3d3180fe -> :sswitch_52
        0x3e4c993a -> :sswitch_51
        0x3fffd611 -> :sswitch_50
        0x4055bdae -> :sswitch_4f
        0x4086e27d -> :sswitch_4e
        0x41ad0017 -> :sswitch_4d
        0x4301634f -> :sswitch_4c
        0x44fd4a89 -> :sswitch_4b
        0x453bb2b5 -> :sswitch_4a
        0x4646c0e2 -> :sswitch_49
        0x4653f53f -> :sswitch_48
        0x470e758c -> :sswitch_47
        0x478d8b3e -> :sswitch_46
        0x480c414a -> :sswitch_45
        0x4a61ea7d -> :sswitch_44
        0x4a687c38 -> :sswitch_43
        0x4c75e005 -> :sswitch_42
        0x4cd1b50c -> :sswitch_41
        0x4e697031 -> :sswitch_40
        0x50d507b1 -> :sswitch_3f
        0x50f53af8 -> :sswitch_3e
        0x51925de6 -> :sswitch_3d
        0x535ecc5f -> :sswitch_3c
        0x538859f8 -> :sswitch_3b
        0x539ef3fa -> :sswitch_3a
        0x547b345f -> :sswitch_39
        0x54c26958 -> :sswitch_38
        0x54e0563f -> :sswitch_37
        0x5563b6f8 -> :sswitch_36
        0x55742824 -> :sswitch_35
        0x56649dfd -> :sswitch_34
        0x57088e0f -> :sswitch_33
        0x579dfa34 -> :sswitch_32
        0x582e82d7 -> :sswitch_31
        0x5931f13f -> :sswitch_30
        0x595c7e7f -> :sswitch_2f
        0x5aaa0a58 -> :sswitch_2e
        0x5ab31851 -> :sswitch_2d
        0x5bae2924 -> :sswitch_2c
        0x5c95d572 -> :sswitch_2b
        0x5d97b5ca -> :sswitch_2a
        0x5dc3edc1 -> :sswitch_29
        0x5f16394c -> :sswitch_28
        0x5f40346c -> :sswitch_27
        0x5fde5dec -> :sswitch_26
        0x609b6a1d -> :sswitch_25
        0x61f522d3 -> :sswitch_24
        0x62388394 -> :sswitch_23
        0x62e461c5 -> :sswitch_22
        0x63568c1b -> :sswitch_21
        0x63c8c60a -> :sswitch_20
        0x65a8afae -> :sswitch_1f
        0x65beb86e -> :sswitch_1e
        0x65d07896 -> :sswitch_1d
        0x670915e6 -> :sswitch_1c
        0x670b1f4f -> :sswitch_1b
        0x692a337c -> :sswitch_1a
        0x6b0c344d -> :sswitch_19
        0x6b79792e -> :sswitch_18
        0x6ca79ad3 -> :sswitch_17
        0x6cebbe59 -> :sswitch_16
        0x6e462dba -> :sswitch_15
        0x6e8eaec8 -> :sswitch_14
        0x6f4d4d7c -> :sswitch_13
        0x6f91d0ae -> :sswitch_12
        0x7020e00a -> :sswitch_11
        0x7091f6ca -> :sswitch_10
        0x72f90597 -> :sswitch_f
        0x733374f6 -> :sswitch_e
        0x7345dcc4 -> :sswitch_d
        0x75ff7152 -> :sswitch_c
        0x76681ef0 -> :sswitch_b
        0x76bd46dc -> :sswitch_a
        0x778bdf2f -> :sswitch_9
        0x7809203e -> :sswitch_8
        0x79f00724 -> :sswitch_7
        0x7c1cd840 -> :sswitch_6
        0x7c7e0480 -> :sswitch_5
        0x7c8fa380 -> :sswitch_4
        0x7dbc7265 -> :sswitch_3
        0x7e031b8f -> :sswitch_2
        0x7eec8e81 -> :sswitch_1
        0x7f816557 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ff3bdd9 -> :sswitch_122
        -0x7f52d17a -> :sswitch_123
        -0x7ee71c78 -> :sswitch_124
        -0x7e503b4e -> :sswitch_125
        -0x7e2666b9 -> :sswitch_126
        -0x7d218189 -> :sswitch_127
        -0x7d076b6c -> :sswitch_128
        -0x7b658d88 -> :sswitch_129
        -0x7adcc257 -> :sswitch_12a
        -0x78f8644f -> :sswitch_12b
        -0x78ce4885 -> :sswitch_12c
        -0x785cc75f -> :sswitch_12d
        -0x77af533e -> :sswitch_12e
        -0x778a0e42 -> :sswitch_12f
        -0x7729ee63 -> :sswitch_130
        -0x76f24d77 -> :sswitch_131
        -0x763d574b -> :sswitch_132
        -0x75962ffa -> :sswitch_133
        -0x74f66568 -> :sswitch_134
        -0x74370ff2 -> :sswitch_135
        -0x725d7b37 -> :sswitch_136
        -0x724f1516 -> :sswitch_137
        -0x71975af2 -> :sswitch_138
        -0x707437ae -> :sswitch_139
        -0x703d0f92 -> :sswitch_13a
        -0x70006953 -> :sswitch_13b
        -0x6c4cc9a8 -> :sswitch_13c
        -0x6c414eb8 -> :sswitch_13d
        -0x6c0b48fd -> :sswitch_13e
        -0x6b959c10 -> :sswitch_13f
        -0x6af88910 -> :sswitch_140
        -0x69384229 -> :sswitch_141
        -0x68251a43 -> :sswitch_142
        -0x67dc71c8 -> :sswitch_143
        -0x66758df3 -> :sswitch_144
        -0x664094c3 -> :sswitch_145
        -0x6592bf86 -> :sswitch_146
        -0x655a59c2 -> :sswitch_147
        -0x623dead1 -> :sswitch_148
        -0x612c1172 -> :sswitch_149
        -0x61169ddc -> :sswitch_14a
        -0x5f617601 -> :sswitch_14b
        -0x5f350b68 -> :sswitch_14c
        -0x5ef822a0 -> :sswitch_14d
        -0x5e0b5017 -> :sswitch_14e
        -0x5cc1ab7d -> :sswitch_14f
        -0x5bdf6e01 -> :sswitch_150
        -0x5b8fbbaa -> :sswitch_151
        -0x59c043a1 -> :sswitch_152
        -0x58fc42e3 -> :sswitch_153
        -0x585466c9 -> :sswitch_154
        -0x57590046 -> :sswitch_155
        -0x56f1fa05 -> :sswitch_156
        -0x552a0569 -> :sswitch_157
        -0x5514634f -> :sswitch_158
        -0x52db01fc -> :sswitch_159
        -0x52da18ca -> :sswitch_15a
        -0x51553e09 -> :sswitch_15b
        -0x5095bbc9 -> :sswitch_15c
        -0x5074bb20 -> :sswitch_15d
        -0x503ef99d -> :sswitch_15e
        -0x4f994445 -> :sswitch_15f
        -0x4f8517a7 -> :sswitch_160
        -0x4f7250db -> :sswitch_161
        -0x4edce1d6 -> :sswitch_162
        -0x4e973e4d -> :sswitch_163
        -0x4e94ae12 -> :sswitch_164
        -0x4e7a0302 -> :sswitch_165
        -0x4dccb1a7 -> :sswitch_166
        -0x4d4eae88 -> :sswitch_167
        -0x4b6a318a -> :sswitch_168
        -0x4a72c6e8 -> :sswitch_169
        -0x48ede8c7 -> :sswitch_16a
        -0x48bc6be3 -> :sswitch_16b
        -0x4779022f -> :sswitch_16c
        -0x47302f98 -> :sswitch_16d
        -0x47184220 -> :sswitch_16e
        -0x45ddeddc -> :sswitch_16f
        -0x45a20e16 -> :sswitch_170
        -0x43d7d2f3 -> :sswitch_171
        -0x4230253c -> :sswitch_172
        -0x41f56e74 -> :sswitch_173
        -0x4167faeb -> :sswitch_174
        -0x4167ea76 -> :sswitch_175
        -0x413f3523 -> :sswitch_176
        -0x40a95396 -> :sswitch_177
        -0x3fe1360e -> :sswitch_178
        -0x3f494a6f -> :sswitch_179
        -0x3d8b11c4 -> :sswitch_17a
        -0x3d59b385 -> :sswitch_17b
        -0x3d22e9d8 -> :sswitch_17c
        -0x3d22e617 -> :sswitch_17d
        -0x3d22abb6 -> :sswitch_17e
        -0x3b79613f -> :sswitch_17f
        -0x3a7fa539 -> :sswitch_180
        -0x3902401f -> :sswitch_181
        -0x38e2058b -> :sswitch_182
        -0x3878c545 -> :sswitch_183
        -0x37a5d325 -> :sswitch_184
        -0x379d52f3 -> :sswitch_185
        -0x37333d7c -> :sswitch_186
        -0x37081c6b -> :sswitch_187
        -0x36e66cc5 -> :sswitch_188
        -0x35bd6c0b -> :sswitch_189
        -0x3445e6c3 -> :sswitch_18a
        -0x33b2aece -> :sswitch_18b
        -0x314f4156 -> :sswitch_18c
        -0x2d42f7ff -> :sswitch_18d
        -0x2b0ea54f -> :sswitch_18e
        -0x2a3044ff -> :sswitch_18f
        -0x29d3f147 -> :sswitch_190
        -0x29bbfcf3 -> :sswitch_191
        -0x29a76280 -> :sswitch_192
        -0x2909a49e -> :sswitch_193
        -0x27fe0494 -> :sswitch_194
        -0x26b6d2d1 -> :sswitch_195
        -0x2510e530 -> :sswitch_196
        -0x2395732e -> :sswitch_197
        -0x2368ce26 -> :sswitch_198
        -0x2181be32 -> :sswitch_199
        -0x2112f1e4 -> :sswitch_19a
        -0x1c0caea2 -> :sswitch_19b
        -0x1b589ea3 -> :sswitch_19c
        -0x1a75c9d3 -> :sswitch_19d
        -0x19aa6f32 -> :sswitch_19e
        -0x193e3cc0 -> :sswitch_19f
        -0x18c414ae -> :sswitch_1a0
        -0x1778e789 -> :sswitch_1a1
        -0x1747470d -> :sswitch_1a2
        -0x15ed0868 -> :sswitch_1a3
        -0x13008872 -> :sswitch_1a4
        -0x12e53b2e -> :sswitch_1a5
        -0x12d474b4 -> :sswitch_1a6
        -0xf3ca66a -> :sswitch_1a7
        -0xf3719e7 -> :sswitch_1a8
        -0xed7c147 -> :sswitch_1a9
        -0xec1c8cd -> :sswitch_1aa
        -0xe2bd4e0 -> :sswitch_1ab
        -0xe23c4a6 -> :sswitch_1ac
        -0xe1d69d5 -> :sswitch_1ad
        -0xa104034 -> :sswitch_1ae
        -0x8772218 -> :sswitch_1af
        -0x7d926ea -> :sswitch_1b0
        -0x784e7bc -> :sswitch_1b1
        -0x6212822 -> :sswitch_1b2
        -0x586d5f9 -> :sswitch_1b3
        -0x4f19216 -> :sswitch_1b4
        -0x33b7691 -> :sswitch_1b5
        -0x2bb7cb1 -> :sswitch_1b6
        0x1be0f -> :sswitch_1b7
        0x2ddda8 -> :sswitch_1b8
        0x35cf88 -> :sswitch_1b9
        0x2a7ecff -> :sswitch_1ba
        0x314eb25 -> :sswitch_1bb
        0x37b4469 -> :sswitch_1bc
        0x387eda5 -> :sswitch_1bd
        0x4588d21 -> :sswitch_1be
        0x4cfb824 -> :sswitch_1bf
        0x625ef69 -> :sswitch_1c0
        0x77418ab -> :sswitch_1c1
        0x8c809f8 -> :sswitch_1c2
        0x926d68b -> :sswitch_1c3
        0x9cbcf35 -> :sswitch_1c4
        0xac12dfc -> :sswitch_1c5
        0xb6068cd -> :sswitch_1c6
        0xc3b25ff -> :sswitch_1c7
        0xcff6d4e -> :sswitch_1c8
        0xd65b2bc -> :sswitch_1c9
        0xe4f7354 -> :sswitch_1ca
        0xeb03447 -> :sswitch_1cb
        0xf330c51 -> :sswitch_1cc
        0x12283eac -> :sswitch_1cd
        0x13d4e196 -> :sswitch_1ce
        0x1525d448 -> :sswitch_1cf
        0x16bf7231 -> :sswitch_1d0
        0x17056759 -> :sswitch_1d1
        0x189d1162 -> :sswitch_1d2
        0x198ab057 -> :sswitch_1d3
        0x1b7603b4 -> :sswitch_1d4
        0x1bcd3bbb -> :sswitch_1d5
        0x1eb449aa -> :sswitch_1d6
        0x1f1aff6a -> :sswitch_1d7
        0x1fe42ad8 -> :sswitch_1d8
        0x202c3e89 -> :sswitch_1d9
        0x202daa88 -> :sswitch_1da
        0x20acd19e -> :sswitch_1db
        0x218ae2f6 -> :sswitch_1dc
        0x221d411d -> :sswitch_1dd
        0x233807bd -> :sswitch_1de
        0x235a3037 -> :sswitch_1df
        0x28d713ae -> :sswitch_1e0
        0x2a6d5b48 -> :sswitch_1e1
        0x2a73656a -> :sswitch_1e2
        0x2c19a930 -> :sswitch_1e3
        0x2e88a69e -> :sswitch_1e4
        0x2fd0622c -> :sswitch_1e5
        0x30636630 -> :sswitch_1e6
        0x31420a36 -> :sswitch_1e7
        0x31961487 -> :sswitch_1e8
        0x330b885d -> :sswitch_1e9
        0x331099f7 -> :sswitch_1ea
        0x34844838 -> :sswitch_1eb
        0x35c4ff74 -> :sswitch_1ec
        0x36c31c57 -> :sswitch_1ed
        0x3a90ee42 -> :sswitch_1ee
        0x3bdc83f6 -> :sswitch_1ef
        0x3cb0d430 -> :sswitch_1f0
        0x3d3180fe -> :sswitch_1f1
        0x3e4c993a -> :sswitch_1f2
        0x3fffd611 -> :sswitch_1f3
        0x4055bdae -> :sswitch_1f4
        0x4086e27d -> :sswitch_1f5
        0x41ad0017 -> :sswitch_1f6
        0x4301634f -> :sswitch_1f7
        0x44fd4a89 -> :sswitch_1f8
        0x453bb2b5 -> :sswitch_1f9
        0x4646c0e2 -> :sswitch_1fa
        0x4653f53f -> :sswitch_1fb
        0x470e758c -> :sswitch_1fc
        0x478d8b3e -> :sswitch_1fd
        0x480c414a -> :sswitch_1fe
        0x4a61ea7d -> :sswitch_1ff
        0x4a687c38 -> :sswitch_200
        0x4c75e005 -> :sswitch_201
        0x4cd1b50c -> :sswitch_202
        0x4e697031 -> :sswitch_203
        0x50d507b1 -> :sswitch_204
        0x50f53af8 -> :sswitch_205
        0x51925de6 -> :sswitch_206
        0x535ecc5f -> :sswitch_207
        0x538859f8 -> :sswitch_208
        0x539ef3fa -> :sswitch_209
        0x547b345f -> :sswitch_20a
        0x54c26958 -> :sswitch_20b
        0x54e0563f -> :sswitch_20c
        0x5563b6f8 -> :sswitch_20d
        0x55742824 -> :sswitch_20e
        0x56649dfd -> :sswitch_20f
        0x57088e0f -> :sswitch_210
        0x579dfa34 -> :sswitch_211
        0x582e82d7 -> :sswitch_212
        0x5931f13f -> :sswitch_213
        0x595c7e7f -> :sswitch_214
        0x5aaa0a58 -> :sswitch_215
        0x5ab31851 -> :sswitch_216
        0x5bae2924 -> :sswitch_217
        0x5c95d572 -> :sswitch_218
        0x5d97b5ca -> :sswitch_219
        0x5dc3edc1 -> :sswitch_21a
        0x5f16394c -> :sswitch_21b
        0x5f40346c -> :sswitch_21c
        0x5fde5dec -> :sswitch_21d
        0x609b6a1d -> :sswitch_21e
        0x61f522d3 -> :sswitch_21f
        0x62388394 -> :sswitch_220
        0x62e461c5 -> :sswitch_221
        0x63568c1b -> :sswitch_222
        0x63c8c60a -> :sswitch_223
        0x65a8afae -> :sswitch_224
        0x65beb86e -> :sswitch_225
        0x65d07896 -> :sswitch_226
        0x670915e6 -> :sswitch_227
        0x670b1f4f -> :sswitch_228
        0x692a337c -> :sswitch_229
        0x6b0c344d -> :sswitch_22a
        0x6b79792e -> :sswitch_22b
        0x6ca79ad3 -> :sswitch_22c
        0x6cebbe59 -> :sswitch_22d
        0x6e462dba -> :sswitch_22e
        0x6e8eaec8 -> :sswitch_22f
        0x6f4d4d7c -> :sswitch_230
        0x6f91d0ae -> :sswitch_231
        0x7020e00a -> :sswitch_232
        0x7091f6ca -> :sswitch_233
        0x72f90597 -> :sswitch_234
        0x733374f6 -> :sswitch_235
        0x7345dcc4 -> :sswitch_236
        0x75ff7152 -> :sswitch_237
        0x76681ef0 -> :sswitch_238
        0x76bd46dc -> :sswitch_239
        0x778bdf2f -> :sswitch_23a
        0x7809203e -> :sswitch_23b
        0x79f00724 -> :sswitch_23c
        0x7c1cd840 -> :sswitch_23d
        0x7c7e0480 -> :sswitch_23e
        0x7c8fa380 -> :sswitch_243
        0x7dbc7265 -> :sswitch_23f
        0x7e031b8f -> :sswitch_240
        0x7eec8e81 -> :sswitch_241
        0x7f816557 -> :sswitch_242
    .end sparse-switch
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x14b819d9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x60241605

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 12

    const v0, 0x3be2d23d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const-string v3, "com.facebook.fbservice.service.IBlueService"

    const/4 v0, 0x1

    move-object v4, p0

    if-lt p1, v0, :cond_5

    const v2, 0xffffff

    if-gt p1, v2, :cond_4

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/fbservice/service/ICompletionHandler$Stub;->A00(Landroid/os/IBinder;)Lcom/facebook/fbservice/service/ICompletionHandler;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lcom/facebook/fbservice/service/BlueServiceLogic;->G2Q(Lcom/facebook/fbservice/service/ICompletionHandler;Ljava/lang/String;)Z

    move-result v2

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    const v2, 0x6da669c3

    :goto_2
    invoke-static {v2, v1}, LX/07F;->A09(II)V

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/http/interfaces/RequestPriority;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {p0, v2, v3}, Lcom/facebook/fbservice/service/BlueServiceLogic;->AbA(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/facebook/fbservice/service/BlueServiceLogic;->Aa4(Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-static {p2}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    sget-object v2, Lcom/facebook/common/callercontext/CallerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, Lcom/facebook/auth/viewercontext/ViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/fbservice/service/BlueServiceLogic;->Geb(Landroid/os/Bundle;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-static {p2}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {p2}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/fbservice/service/ICompletionHandler$Stub;->A00(Landroid/os/IBinder;)Lcom/facebook/fbservice/service/ICompletionHandler;

    move-result-object v8

    sget-object v2, Lcom/facebook/common/callercontext/CallerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, Lcom/facebook/auth/viewercontext/ViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/fbservice/service/BlueServiceLogic;->Gec(Landroid/os/Bundle;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/service/ICompletionHandler;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_5

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v2, -0x49f49fa7

    goto/16 :goto_2

    :cond_5
    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    const v0, 0x4bff83ab    # 3.3490774E7f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return v2
.end method
