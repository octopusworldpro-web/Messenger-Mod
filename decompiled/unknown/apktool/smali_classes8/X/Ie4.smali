.class public final LX/Ie4;
.super LX/Gq8;
.source ""

# interfaces
.implements LX/JnT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4xS;

.field public volatile A02:Z


# virtual methods
.method public Ac5()V
    .locals 2

    iget-object v0, p0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Ac5()V

    iget-boolean v0, p0, LX/Ie4;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ie4;->A02:Z

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    return-void
.end method
