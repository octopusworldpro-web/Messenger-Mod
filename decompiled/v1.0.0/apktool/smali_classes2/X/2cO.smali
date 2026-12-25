.class public final LX/2cO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysBroadcastReceiver$maybeRegisterOnBlockedStatusChangeCallback$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2cH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V
    .locals 0

    iput-object p2, p0, LX/2cO;->A01:LX/2cH;

    iput-object p1, p0, LX/2cO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/2cO;->A01:LX/2cH;

    iget-object v1, v3, LX/2cH;->A02:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v1, p0, LX/2cO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2cR;

    invoke-direct {v0, v1, v3}, LX/2cR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V

    iput-object v0, v3, LX/2cH;->A0E:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v0, v3, LX/2cH;->A0E:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
