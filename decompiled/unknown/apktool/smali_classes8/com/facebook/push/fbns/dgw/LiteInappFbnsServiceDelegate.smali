.class public final Lcom/facebook/push/fbns/dgw/LiteInappFbnsServiceDelegate;
.super Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>(LX/15d;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;-><init>(LX/15d;)V

    const/16 v0, 0x65

    new-instance v1, LX/ShQ;

    invoke-direct {v1, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/push/fbns/dgw/LiteInappFbnsServiceDelegate;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0V(Landroid/content/Intent;II)I
    .locals 5

    if-eqz p1, :cond_0

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0M4;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "use_jwt_auth"

    const/4 v3, 0x0

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, p0, Lcom/facebook/push/fbns/dgw/LiteInappFbnsServiceDelegate;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mR;

    invoke-interface {v0, v4, v3}, LX/0mR;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mR;

    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/0nt;->Fyx(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0nt;->AeH()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A0V(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method

.method public A0c()Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;
    .locals 4

    invoke-super {p0}, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A0c()Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/push/fbns/dgw/LiteInappFbnsServiceDelegate;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mR;

    const-string v1, "use_jwt_auth"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0mR;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    return-object v3
.end method

.method public A0h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
