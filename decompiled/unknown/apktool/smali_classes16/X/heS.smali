.class public final LX/heS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/6cF;


# direct methods
.method public synthetic constructor <init>(LX/6cF;)V
    .locals 0

    iput-object p1, p0, LX/heS;->A00:LX/6cF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object v3, p0, LX/heS;->A00:LX/6cF;

    iget-object v2, v3, LX/6cF;->A06:LX/6cD;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/gQR;

    invoke-direct {v1, p2, p0}, LX/gQR;-><init>(Landroid/os/IBinder;LX/heS;)V

    invoke-virtual {v3}, LX/6cF;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v3, p0, LX/heS;->A00:LX/6cF;

    iget-object v2, v3, LX/6cF;->A06:LX/6cD;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/gQP;

    invoke-direct {v1, p0}, LX/gQP;-><init>(LX/heS;)V

    invoke-virtual {v3}, LX/6cF;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
