.class public final LX/awe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/amF;


# direct methods
.method public synthetic constructor <init>(LX/amF;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/awe;->A00:LX/amF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object v3, p0, LX/awe;->A00:LX/amF;

    iget-object v2, v3, LX/amF;->A05:LX/amy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v2, v0, v1}, LX/amy;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/Zbv;

    invoke-direct {v1, p2, p0}, LX/Zbv;-><init>(Landroid/os/IBinder;LX/awe;)V

    invoke-virtual {v3}, LX/amF;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v3, p0, LX/awe;->A00:LX/amF;

    iget-object v2, v3, LX/amF;->A05:LX/amy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v2, v0, v1}, LX/amy;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/Zbu;

    invoke-direct {v1, p0}, LX/Zbu;-><init>(LX/awe;)V

    invoke-virtual {v3}, LX/amF;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
