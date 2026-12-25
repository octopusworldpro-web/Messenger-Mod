.class public final LX/2F3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2F6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "All"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_plugins_interfaces_fragment_navigationlistener_NavigationListenerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2F4;

    new-instance v0, LX/2F6;

    invoke-direct {v0, v1}, LX/2F6;-><init>(LX/2F4;)V

    iput-object v0, p0, LX/2F3;->A00:LX/2F6;

    return-void
.end method
