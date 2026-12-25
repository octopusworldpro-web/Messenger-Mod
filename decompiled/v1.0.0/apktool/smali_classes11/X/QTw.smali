.class public final LX/QTw;
.super LX/QU6;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginNewSSOInstagramFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RX1;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/R6J;

.field public final A05:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU6;-><init>()V

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTw;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTw;->A03:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTw;->A05:LX/QoJ;

    new-instance v0, LX/R6J;

    invoke-direct {v0, p0}, LX/R6J;-><init>(LX/QTw;)V

    iput-object v0, p0, LX/QTw;->A04:LX/R6J;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 11

    move-object v3, p0

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/QTw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/QTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "_fbUserSession"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Qlw;->A0t:LX/Qlw;

    invoke-static {v2, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    const/4 v5, 0x0

    iget-object v2, p0, LX/QTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v7, "auth_password"

    const-string v9, "passwordCredentials"

    iget-object v6, p0, LX/QTw;->A05:LX/QoJ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PxX;->A01:LX/RRa;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v1, LX/RX1;

    move-object v8, v7

    invoke-direct/range {v1 .. v10}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/RX1;->A03(LX/RX1;)V

    iput-object v1, p0, LX/QTw;->A01:LX/RX1;

    return-void
.end method
