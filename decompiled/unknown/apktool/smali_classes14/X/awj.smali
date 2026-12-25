.class public final LX/awj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/spotify/sdk/android/auth/AuthorizationRequest;

.field public final synthetic A02:LX/bcy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/spotify/sdk/android/auth/AuthorizationRequest;LX/bcy;)V
    .locals 0

    iput-object p2, p0, LX/awj;->A02:LX/bcy;

    iput-object p1, p0, LX/awj;->A01:Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    iget-object v0, p0, LX/awj;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsService$Stub;->A00(Landroid/os/IBinder;)Landroid/support/customtabs/ICustomTabsService;

    move-result-object v1

    iget-object v0, p0, LX/awj;->A00:Landroid/content/Context;

    new-instance v6, LX/apF;

    invoke-direct {v6, p1, v0, v1, p0}, LX/apF;-><init>(Landroid/content/ComponentName;Landroid/content/Context;Landroid/support/customtabs/ICustomTabsService;LX/awj;)V

    :try_start_0
    iget-object v0, v6, LX/apF;->A02:Landroid/support/customtabs/ICustomTabsService;

    invoke-interface {v0}, Landroid/support/customtabs/ICustomTabsService;->Gpm()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/awj;->A02:LX/bcy;

    new-instance v0, LX/aHx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v4, Landroidx/browser/customtabs/CustomTabsClient$3;

    invoke-direct {v4, v0, v6}, Landroidx/browser/customtabs/CustomTabsClient$3;-><init>(LX/aHx;LX/apF;)V

    const/4 v2, 0x0

    :try_start_1
    iget-object v1, v6, LX/apF;->A02:Landroid/support/customtabs/ICustomTabsService;

    invoke-interface {v1, v4}, Landroid/support/customtabs/ICustomTabsService;->Eq8(Landroid/support/customtabs/ICustomTabsCallback;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v6, LX/apF;->A00:Landroid/content/ComponentName;

    new-instance v2, LX/a9F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/a9F;->A02:Landroid/support/customtabs/ICustomTabsService;

    iput-object v4, v2, LX/a9F;->A01:Landroid/support/customtabs/ICustomTabsCallback;

    iput-object v0, v2, LX/a9F;->A00:Landroid/content/ComponentName;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_1
    :cond_0
    iput-object v2, v3, LX/bcy;->A01:LX/a9F;

    if-eqz v2, :cond_1

    new-instance v5, LX/FSI;

    invoke-direct {v5}, LX/FSI;-><init>()V

    iget-object v1, v3, LX/bcy;->A01:LX/a9F;

    iget-object v4, v5, LX/FSI;->A01:Landroid/content/Intent;

    iget-object v0, v1, LX/a9F;->A00:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, LX/a9F;->A01:Landroid/support/customtabs/ICustomTabsCallback;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v5}, LX/FSI;->A02()LX/aCQ;

    move-result-object v2

    iget-object v1, v3, LX/bcy;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/awj;->A01:Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-virtual {v0}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/aCQ;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/bcy;->A03:Z

    return-void

    :cond_1
    iget-object v1, v3, LX/bcy;->A02:LX/awj;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/bcy;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v5, v3, LX/bcy;->A01:LX/a9F;

    iput-object v5, v3, LX/bcy;->A02:LX/awj;

    :cond_2
    invoke-static {v3}, LX/bcy;->A00(LX/bcy;)V

    return-void

    :cond_3
    const-string v0, "Custom Tabs Service connected before an applicationcontext has been provided."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/awj;->A02:LX/bcy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/bcy;->A01:LX/a9F;

    iput-object v0, v1, LX/bcy;->A02:LX/awj;

    return-void
.end method
