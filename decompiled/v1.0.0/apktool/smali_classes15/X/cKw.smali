.class public final LX/cKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Z

.field public final synthetic A02:LX/cJe;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;Z)V
    .locals 0

    iput-object p2, p0, LX/cKw;->A02:LX/cJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/cKw;->A01:Z

    return-void
.end method


# virtual methods
.method public FHB()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cKw;->A02:LX/cJe;

    iget-object v1, p0, LX/cKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/cJe;->A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, LX/cKw;->A02:LX/cJe;

    iget-object v1, p0, LX/cKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/cKw;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/cJe;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method
