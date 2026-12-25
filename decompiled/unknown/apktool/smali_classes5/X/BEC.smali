.class public final LX/BEC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public constructor <init>(LX/8P3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/BEC;->A00:LX/8P3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(J)V
    .locals 9

    iget-object v0, p0, LX/BEC;->A00:LX/8P3;

    iget-wide v4, v0, LX/8P3;->A0X:J

    const-string/jumbo v1, "stall_recovery"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    move v8, v7

    invoke-static/range {v0 .. v8}, LX/8P3;->A1C(LX/8P3;Ljava/lang/String;JJZZZ)V

    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StallRecovery: %s"

    const-string v0, "HeroService"

    invoke-static {v0, v1, v2}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A02()Z
    .locals 5

    iget-object v0, p0, LX/BEC;->A00:LX/8P3;

    iget-object v4, v0, LX/8P3;->A3f:LX/7RL;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/8P3;->A1v()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, v4, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVu;->Cxd()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/ezf;

    invoke-direct {v0, v4, v2, v3}, LX/ezf;-><init>(LX/7RL;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
