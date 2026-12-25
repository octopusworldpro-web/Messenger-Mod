.class public final LX/ff7;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/hYp;


# direct methods
.method public constructor <init>(LX/hYp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ff7;->A00:LX/hYp;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, -0x7aeb186d

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    iget-object v0, p0, LX/ff7;->A00:LX/hYp;

    iget-object v1, v0, LX/hYp;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iFO;

    invoke-direct {v0, p1, p0}, LX/iFO;-><init>(Landroid/content/Context;LX/ff7;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x3673c0fc    # -1148896.5f

    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
