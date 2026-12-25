.class public final LX/eAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public A00:LX/fQC;

.field public final synthetic A01:LX/edB;


# direct methods
.method public constructor <init>(LX/edB;)V
    .locals 0

    iput-object p1, p0, LX/eAW;->A01:LX/edB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eAW;->A01:LX/edB;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v2, LX/edB;->A00:Landroid/os/Messenger;

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0R:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    iget-object v0, p0, LX/eAW;->A00:LX/fQC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQC;->FdZ()V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, LX/eAW;->A00:LX/fQC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQC;->Fda()V

    :cond_0
    iget-object v1, p0, LX/eAW;->A01:LX/edB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/edB;->A00:Landroid/os/Messenger;

    return-void
.end method
