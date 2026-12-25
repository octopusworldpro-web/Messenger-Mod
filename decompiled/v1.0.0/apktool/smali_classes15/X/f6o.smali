.class public final LX/f6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$scheduleDualTransitionWatchdog$watchdog$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/fR9;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IIZ)V
    .locals 0

    iput-object p2, p0, LX/f6o;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/f6o;->A02:LX/fR9;

    iput p3, p0, LX/f6o;->A00:I

    iput p4, p0, LX/f6o;->A01:I

    iput-boolean p5, p0, LX/f6o;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v8, p0, LX/f6o;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_2

    iget-object v7, p0, LX/f6o;->A02:LX/fR9;

    iget v10, p0, LX/f6o;->A00:I

    iget v11, p0, LX/f6o;->A01:I

    invoke-static {v7, v8, v10, v11}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    const-string v1, "SimpleCameraFragment"

    const-string v0, "dual_transition_watchdog: dual camera transition never completed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/f6o;->A04:Z

    if-eqz v1, :cond_5

    const-string/jumbo v0, "start"

    :goto_0
    invoke-static {v8, v2, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v2

    iput v10, v2, LX/caG;->A03:I

    iput v11, v2, LX/caG;->A04:I

    iget-object v0, v2, LX/caG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/caG;->A06:J

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v6

    iget-wide v2, v6, LX/caG;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/caG;->A05:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v2, "watchdog"

    invoke-static {v8, v5, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "start"

    invoke-static {v1, v0, v2}, LX/e5s;->A00(LX/e5s;Ljava/lang/String;Ljava/lang/String;)LX/dOW;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOW;->A06:Z

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_2
    const-string v0, "Dual camera transition timed out"

    new-instance v9, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v9, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v13, v3, 0x1

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0c(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Exception;IIZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/caG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "stop_timeout"

    const-string v0, "exit"

    invoke-static {v2, v0, v1}, LX/e5s;->A00(LX/e5s;Ljava/lang/String;Ljava/lang/String;)LX/dOW;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/dOW;->A06:Z

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "stop"

    goto :goto_0
.end method
