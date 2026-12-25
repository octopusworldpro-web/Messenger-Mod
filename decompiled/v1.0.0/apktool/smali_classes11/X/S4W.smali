.class public final LX/S4W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZ9;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/S4W;->$t:I

    iput-object p4, p0, LX/S4W;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/S4W;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/S4W;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/S4W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/S4W;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/S4W;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/S4W;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/S4W;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/S4W;->A03:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/S4W;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/Qr9;

    iget-object v2, p1, LX/Qr9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_0

    const-string v2, "ShareStaticLocationRequestHandler"

    iget-object v0, p0, LX/S4W;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to resolve thread key for recipient: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v9, p0, LX/S4W;->A00:Ljava/lang/Object;

    check-cast v9, LX/QZ9;

    iget-object v4, p0, LX/S4W;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v1, p1, LX/Qr9;->A01:Z

    iget-object v5, p0, LX/S4W;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20108

    if-eqz v1, :cond_1

    const v0, 0x282f3

    :cond_1
    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    invoke-static {v4}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "ShareStaticLocationRequestHandler"

    const-string v0, "Location permission denied"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v10, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x5

    new-instance v1, LX/S4C;

    invoke-direct {v1, v0, v9, v3, v2}, LX/S4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/QZ9;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_3
    const v4, 0x34112

    invoke-static {v5, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtD;

    const-string v7, "ShareStaticLocationRequestHandler"

    invoke-virtual {v0, v7}, LX/gtD;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v9, LX/QZ9;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J09;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    const/16 v0, 0x13

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v8, v0, v6, v5}, LX/J09;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error starting location updates service"

    invoke-static {v7, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v9, LX/QZ9;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v11

    invoke-static {v5, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ZAn;

    new-instance v7, LX/SHc;

    invoke-direct/range {v7 .. v12}, LX/SHc;-><init>(LX/ZAn;LX/QZ9;Lcom/google/common/util/concurrent/SettableFuture;J)V

    iget-object v0, v9, LX/QZ9;->A02:LX/13X;

    invoke-static {v0, v7}, LX/PlO;->A1F(LX/13X;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, p0, LX/S4W;->A02:Ljava/lang/Object;

    check-cast v1, LX/771;

    iget-object v3, p0, LX/S4W;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v4, p0, LX/S4W;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, p0, LX/S4W;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-virtual/range {v1 .. v6}, LX/771;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
