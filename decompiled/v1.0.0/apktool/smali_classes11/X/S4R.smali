.class public final LX/S4R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/img;

.field public final synthetic A04:LX/inU;

.field public final synthetic A05:LX/imh;

.field public final synthetic A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A07:LX/QZJ;

.field public final synthetic A08:LX/RKp;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/img;LX/inU;LX/imh;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZJ;LX/RKp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p8, p0, LX/S4R;->A08:LX/RKp;

    iput-object p6, p0, LX/S4R;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/S4R;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/S4R;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/S4R;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S4R;->A03:LX/img;

    iput-object p5, p0, LX/S4R;->A05:LX/imh;

    iput-object p4, p0, LX/S4R;->A04:LX/inU;

    iput-object p10, p0, LX/S4R;->A09:Ljava/lang/String;

    iput p11, p0, LX/S4R;->A00:I

    iput-object p7, p0, LX/S4R;->A07:LX/QZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v2, v15, LX/S4R;->A08:LX/RKp;

    const-string v1, "already_sharing_location"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ShareLocationRequestHandler"

    iget-object v0, v15, LX/S4R;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Live location session already exists for thread: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Qlx;->A0F:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v15, LX/S4R;->A07:LX/QZJ;

    iget-object v3, v15, LX/S4R;->A0A:Ljava/lang/String;

    iget-object v10, v15, LX/S4R;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const-string v8, "ShareLocationRequestHandler"

    const v6, 0x34112

    const/4 v5, 0x1

    invoke-static {v10, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtD;

    invoke-virtual {v0, v8}, LX/gtD;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v15, LX/S4R;->A08:LX/RKp;

    iget-object v11, v15, LX/S4R;->A03:LX/img;

    iget-object v13, v15, LX/S4R;->A05:LX/imh;

    iget-object v12, v15, LX/S4R;->A04:LX/inU;

    iget-object v14, v15, LX/S4R;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, v15, LX/S4R;->A00:I

    new-instance v9, LX/S4Q;

    move-object/from16 v17, v3

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v18}, LX/S4Q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/img;LX/inU;LX/imh;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/S4R;LX/RKp;Ljava/lang/String;I)V

    iget-object v0, v4, LX/QZJ;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, v4, LX/QZJ;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J09;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    const/16 v0, 0x13

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v9, v0, v7, v10}, LX/J09;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "\ud83d\udd27 [warmUpInitialLocation] Error starting location updates service"

    invoke-static {v8, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, LX/QZJ;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v20

    invoke-static {v10, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/ZAn;

    new-instance v1, LX/SHb;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/SHb;-><init>(LX/ZAn;LX/QZJ;Lcom/google/common/util/concurrent/SettableFuture;J)V

    iget-object v0, v4, LX/QZJ;->A03:LX/13X;

    invoke-static {v0, v1}, LX/PlO;->A1F(LX/13X;Ljava/lang/Runnable;)V

    goto :goto_0
.end method
