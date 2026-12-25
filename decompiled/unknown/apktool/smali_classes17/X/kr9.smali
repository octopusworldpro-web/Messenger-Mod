.class public final LX/kr9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksGameRenderThread$release$1"


# instance fields
.field public final synthetic A00:LX/kmc;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/kmc;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/kr9;->A00:LX/kmc;

    iput-object p2, p0, LX/kr9;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/16 v4, 0x1d

    const/4 v3, 0x0

    :try_start_0
    iget-object v5, p0, LX/kr9;->A00:LX/kmc;

    invoke-static {v5}, LX/kmc;->A0A(LX/kmc;)V

    invoke-static {v5}, LX/kmc;->A08(LX/kmc;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/kmc;->A0D:LX/kWk;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/kWk;->A03:LX/jtl;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/kWk;->A01:LX/e1i;

    invoke-virtual {v0, v1}, LX/e1i;->A03(LX/jtl;)V

    :cond_0
    iput-object v3, v2, LX/kWk;->A03:LX/jtl;

    iget v0, v2, LX/kWk;->A00:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x0

    iput v0, v2, LX/kWk;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, v5, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/kcb;->A04()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, v5, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/kcb;->A04()V

    :cond_2
    throw v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "MsgrFireworksGame"

    const-string v0, "The game\'s GL didn\'t free cleanly"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_4

    iget-object v0, p0, LX/kr9;->A00:LX/kmc;

    invoke-static {v0}, LX/kmc;->A0B(LX/kmc;)V

    :cond_4
    iget-object v1, p0, LX/kr9;->A00:LX/kmc;

    iput-object v3, v1, LX/kmc;->A0D:LX/kWk;

    iput-object v3, v1, LX/kmc;->A09:LX/kcb;

    iget-object v0, v1, LX/kmc;->A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->forgetGame()V

    iget-object v0, v1, LX/kmc;->A0R:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, LX/kr9;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_1
    move-exception v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_5

    iget-object v0, p0, LX/kr9;->A00:LX/kmc;

    invoke-static {v0}, LX/kmc;->A0B(LX/kmc;)V

    :cond_5
    iget-object v1, p0, LX/kr9;->A00:LX/kmc;

    iput-object v3, v1, LX/kmc;->A0D:LX/kWk;

    iput-object v3, v1, LX/kmc;->A09:LX/kcb;

    iget-object v0, v1, LX/kmc;->A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->forgetGame()V

    iget-object v0, v1, LX/kmc;->A0R:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, LX/kr9;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    throw v2
.end method
