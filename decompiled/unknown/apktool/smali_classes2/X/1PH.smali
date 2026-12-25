.class public final LX/1PH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H2;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4111

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1PH;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EuE(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public FGL(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1PH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/DGWClientConfig;->enableDGWForChatd:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1PI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
