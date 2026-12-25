.class public final LX/QTu;
.super LX/QTs;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginLogoutFragment"


# instance fields
.field public A00:LX/RX1;

.field public final A01:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/PxX;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTu;->A01:LX/QoJ;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 10

    move-object v2, p0

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    iget-object v1, p0, LX/PxX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const-string v7, "logout_operation"

    const-string v6, "auth_logout"

    const-string v8, ""

    iget-object v5, p0, LX/QTu;->A01:LX/QoJ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PxX;->A01:LX/RRa;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v0, LX/RX1;

    invoke-direct/range {v0 .. v9}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/RX1;->A03(LX/RX1;)V

    iput-object v0, p0, LX/QTu;->A00:LX/RX1;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
