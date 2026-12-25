.class public final LX/1j0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/1iz;


# direct methods
.method public constructor <init>(LX/1iz;)V
    .locals 0

    iput-object p1, p0, LX/1j0;->A00:LX/1iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string v1, "Mqtt:ServiceConnected"

    const v0, 0x5aadab65

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/1j0;->A00:LX/1iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1iz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6c403eb2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4925070

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/1j0;->A00:LX/1iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1iz;->A00:Z

    return-void
.end method
