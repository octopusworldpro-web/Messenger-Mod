.class public final LX/3LZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfb;


# instance fields
.field public final synthetic A00:LX/1uW;


# direct methods
.method public constructor <init>(LX/1uW;)V
    .locals 0

    iput-object p1, p0, LX/3LZ;->A00:LX/1uW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DPh()Z
    .locals 5

    iget-object v4, p0, LX/3LZ;->A00:LX/1uW;

    iget-object v3, v4, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-boolean v0, v4, LX/1uW;->A0q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public FOu()V
    .locals 2

    invoke-virtual {p0}, LX/3LZ;->DPh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3LZ;->A00:LX/1uW;

    iget-object v1, v0, LX/1uW;->A0P:LX/4Ln;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Ln;->Frr(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/3LZ;->close()V

    return-void
.end method

.method public FrP(LX/3ju;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3LZ;->A00:LX/1uW;

    iget-object v0, v0, LX/1uW;->A0I:LX/Mfb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Mfb;->FrP(LX/3ju;)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/3LZ;->A00:LX/1uW;

    iget-object v0, v0, LX/1uW;->A0I:LX/Mfb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfb;->close()V

    :cond_0
    return-void
.end method
