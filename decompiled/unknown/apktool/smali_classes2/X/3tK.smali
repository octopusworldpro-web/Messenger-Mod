.class public final LX/3tK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4Ln;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/3tK;->A01:LX/4Ln;

    return-void
.end method


# virtual methods
.method public DPh()Z
    .locals 2

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, p0, LX/3tK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public FOu()V
    .locals 2

    invoke-virtual {p0}, LX/3tK;->DPh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3tK;->A01:LX/4Ln;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Ln;->Frr(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/3tK;->close()V

    return-void
.end method

.method public FrP(LX/3ju;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3tK;->A01:LX/4Ln;

    invoke-interface {v0, p1}, LX/4Ln;->Gc3(LX/3ju;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/3tK;->A01:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->AdV()V

    return-void
.end method
