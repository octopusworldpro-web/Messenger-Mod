.class public final LX/JaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookPushServerRegistrar$1"


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroid/os/PowerManager$WakeLock;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/8CH;

.field public final synthetic A04:LX/1hy;

.field public final synthetic A05:LX/7LQ;

.field public final synthetic A06:LX/7LW;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/PowerManager$WakeLock;Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LQ;LX/7LW;Ljava/lang/String;Ljava/lang/String;)V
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
            null
        }
    .end annotation

    iput-object p8, p0, LX/JaL;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/JaL;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/JaL;->A04:LX/1hy;

    iput-object p3, p0, LX/JaL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JaL;->A00:Landroid/os/Bundle;

    iput-object p4, p0, LX/JaL;->A03:LX/8CH;

    iput-object p2, p0, LX/JaL;->A01:Landroid/os/PowerManager$WakeLock;

    iput-object p7, p0, LX/JaL;->A06:LX/7LW;

    iput-object p6, p0, LX/JaL;->A05:LX/7LQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v10, v3, LX/JaL;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/JaL;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/JaL;->A04:LX/1hy;

    sget-object v11, LX/7LX;->A03:LX/7LY;

    iget-object v7, v3, LX/JaL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    invoke-static {v5}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v14

    sget-object v13, LX/7La;->A01:LX/7La;

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, LX/7LY;->A03(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/JaL;->A05:LX/7LQ;

    iget-object v1, v0, LX/7LQ;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v1, 0x3a8

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v3, LX/JaL;->A00:Landroid/os/Bundle;

    const/16 v1, 0x47

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    const v16, 0x4b2b0693    # 1.1208339E7f

    const/4 v2, 0x1

    move-object v12, v7

    invoke-static/range {v11 .. v16}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    iget-object v8, v3, LX/JaL;->A03:LX/8CH;

    iget-object v4, v3, LX/JaL;->A01:Landroid/os/PowerManager$WakeLock;

    iget-object v6, v3, LX/JaL;->A06:LX/7LW;

    const/4 v11, 0x2

    new-instance v2, LX/BM7;

    invoke-direct/range {v2 .. v11}, LX/BM7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/7LQ;->A04:LX/13X;

    invoke-static {v0, v2, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
