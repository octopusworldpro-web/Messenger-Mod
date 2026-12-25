.class public final LX/794;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/78x;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78x;)V
    .locals 1

    iput-object p2, p0, LX/794;->A01:LX/78x;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/794;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79O;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    check-cast p1, LX/79O;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/794;->A01:LX/78x;

    invoke-static {v0}, LX/7Wq;->A01(LX/78x;)Lcom/facebook/video/player/RichVideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/794;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p1}, LX/fR3;->F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V

    :cond_0
    return-void
.end method
