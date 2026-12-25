.class public final LX/ht8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sak;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6O2;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6O2;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/ht8;->A01:LX/6O2;

    iput-object p3, p0, LX/ht8;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/ht8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "LocationSharingSilentPushDataHandler"

    const-string v0, "get finite session error"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/ht8;->A01:LX/6O2;

    iget-object v3, v4, LX/6O2;->A01:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "SILENT_PUSH_ID_EXTRA_KEY"

    iget-object v0, p0, LX/ht8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ACTION_EXTRA_KEY"

    const-string v0, "ACTION_ON_DEMAND_LOCATION_REQUEST"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/6O2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J09;

    iget-object v0, p0, LX/ht8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v2, v0}, LX/J09;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
