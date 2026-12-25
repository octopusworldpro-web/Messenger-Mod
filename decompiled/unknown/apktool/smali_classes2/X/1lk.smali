.class public final LX/1lk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/1lb;


# direct methods
.method public constructor <init>(LX/1lb;)V
    .locals 0

    iput-object p1, p0, LX/1lk;->A00:LX/1lb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1lk;->A00:LX/1lb;

    invoke-static {p1, p2, v0}, LX/1lb;->A00(Landroid/content/ComponentName;Landroid/os/IBinder;LX/1lb;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1lk;->A00:LX/1lb;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1lb;->A00(Landroid/content/ComponentName;Landroid/os/IBinder;LX/1lb;)V

    return-void
.end method
