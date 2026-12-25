.class public final LX/Dd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR4;


# instance fields
.field public final synthetic A00:LX/2IT;


# direct methods
.method public constructor <init>(LX/2IT;)V
    .locals 0

    iput-object p1, p0, LX/Dd7;->A00:LX/2IT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EYP(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p2, v0}, LX/D8t;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Dd7;->A00:LX/2IT;

    invoke-virtual {v0}, LX/2IT;->A05()V

    :cond_2
    return v1
.end method
