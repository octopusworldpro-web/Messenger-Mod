.class public final LX/XJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/WsF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;)LX/WYG;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/XJA;->A00:LX/WsF;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/WsF;->A02:LX/WYG;

    iget-object v0, v3, LX/WsF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, p1, :cond_0

    iget-object v0, v3, LX/WsF;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v0, p2, :cond_0

    invoke-static {p1}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
