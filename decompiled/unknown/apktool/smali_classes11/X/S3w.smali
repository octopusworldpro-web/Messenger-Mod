.class public final LX/S3w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/ROH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROH;J)V
    .locals 0

    iput-object p2, p0, LX/S3w;->A02:LX/ROH;

    iput-object p1, p0, LX/S3w;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/S3w;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    iget-object v6, p0, LX/S3w;->A02:LX/ROH;

    iget-object v8, p0, LX/S3w;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p0, LX/S3w;->A00:J

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/ROH;->A00(LX/ROH;)LX/1f0;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1f0;->A03(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v0, :cond_0

    const v0, 0x281aa

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVx;

    invoke-interface {v0}, LX/SVx;->Ang()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x8105f2007b2daaL    # 3.030234439995077E-306

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4795

    invoke-static {v8, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ASy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/ASy;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v9}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v2

    return-object v2

    :cond_1
    iget-object v0, v6, LX/ROH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    invoke-virtual {v0}, Lcom/facebook/device/DeviceConditionHelper;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    invoke-static {v6}, LX/ROH;->A00(LX/ROH;)LX/1f0;

    move-result-object v7

    new-instance v4, LX/RgD;

    invoke-direct {v4, v6, v8, v5}, LX/RgD;-><init>(LX/ROH;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    iget-object v3, v6, LX/ROH;->A01:LX/13Y;

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    move-result-object v4

    invoke-static {v6}, LX/ROH;->A00(LX/ROH;)LX/1f0;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1f0;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v9}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v8, v0, v1, v2}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-class v2, Ljava/util/concurrent/TimeoutException;

    const/4 v1, 0x2

    new-instance v0, LX/Y7Z;

    invoke-direct {v0, v5, v6, v1}, LX/Y7Z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v3, v2, v1}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v2

    new-instance v0, LX/SAk;

    invoke-direct {v0, v4}, LX/SAk;-><init>(LX/1f4;)V

    invoke-virtual {v2, v0, v1}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_3
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_0
.end method
