.class public final LX/bCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8s;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/aWL;

.field public final synthetic A02:LX/Yyt;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aWL;LX/Yyt;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bCC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bCC;->A02:LX/Yyt;

    iput-object p4, p0, LX/bCC;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/bCC;->A01:LX/aWL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPy()V
    .locals 0

    return-void
.end method

.method public FPz(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/bCC;->A01:LX/aWL;

    iget-object v0, v0, LX/aWL;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y7;

    iget-object v1, p0, LX/bCC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/6y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, p0, LX/bCC;->A02:LX/Yyt;

    invoke-virtual {v0, p1}, LX/Yyt;->A1w(Ljava/lang/String;)V

    return-void
.end method

.method public FyB()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v2, p0, LX/bCC;->A02:LX/Yyt;

    const/4 v1, -0x1

    iget-object v0, p0, LX/bCC;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void
.end method
