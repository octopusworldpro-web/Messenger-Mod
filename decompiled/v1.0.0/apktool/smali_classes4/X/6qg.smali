.class public final LX/6qg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FE;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/6qh;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6qg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/6qg;->A02:Ljava/lang/String;

    iput-boolean p2, p0, LX/6qg;->A03:Z

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, p0, LX/6qg;->A01:LX/6qh;

    return-void
.end method


# virtual methods
.method public B0i(LX/6qU;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/6qg;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/6qg;->A02:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/6qg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/6qU;->Bet(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cW2;->A00(Ljava/lang/String;)LX/8AS;

    move-result-object v1

    instance-of v0, v1, LX/86E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/86E;

    iget-object v0, v1, LX/86E;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Dhb(LX/6qU;)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x0

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qZ;

    iget-object v0, p0, LX/6qg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, v2}, LX/6qZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public Dte()LX/6qh;
    .locals 1

    iget-object v0, p0, LX/6qg;->A01:LX/6qh;

    return-object v0
.end method

.method public Dti(LX/6qU;)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x0

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qZ;

    iget-object v0, p0, LX/6qg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, v2}, LX/6qZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
