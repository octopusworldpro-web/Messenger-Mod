.class public final LX/cez;
.super LX/eNz;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/dIS;

.field public final A02:LX/cex;

.field public final synthetic A03:LX/cJd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;LX/cJd;)V
    .locals 1

    iput-object p3, p0, LX/cez;->A03:LX/cJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cez;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/cez;->A01:LX/dIS;

    new-instance v0, LX/cex;

    invoke-direct {v0, p1, p3}, LX/cex;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;)V

    iput-object v0, p0, LX/cez;->A02:LX/cex;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cez;->A03:LX/cJd;

    iget-object v0, p0, LX/cez;->A01:LX/dIS;

    invoke-virtual {v1, v0}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cez;->A02:LX/cex;

    invoke-virtual {v0, p1}, LX/cex;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/cez;->A03:LX/cJd;

    iget-object v0, p0, LX/cez;->A01:LX/dIS;

    invoke-virtual {v1, v0}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cez;->A02:LX/cex;

    invoke-virtual {v0}, LX/cex;->onSuccess()V

    :cond_0
    return-void
.end method
