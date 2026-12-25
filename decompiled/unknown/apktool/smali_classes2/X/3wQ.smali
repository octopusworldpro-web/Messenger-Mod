.class public final LX/3wQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfj;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/22z;

.field public final A03:LX/4xJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/22z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc3bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3wQ;->A00:LX/13Y;

    iput-object p2, p0, LX/3wQ;->A02:LX/22z;

    iput-object p1, p0, LX/3wQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/3wP;

    invoke-direct {v0, p1, p0}, LX/3wP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3wQ;)V

    iput-object v0, p0, LX/3wQ;->A03:LX/4xJ;

    return-void
.end method


# virtual methods
.method public Bjr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3wQ;->A02:LX/22z;

    invoke-virtual {v0}, LX/22z;->Bjr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bjs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/3wQ;->A02:LX/22z;

    iget-object v0, v0, LX/22z;->A06:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Bu3(III)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/3wQ;->A02:LX/22z;

    invoke-virtual {v0, p1, p2, p3}, LX/22z;->Bu3(III)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public ClJ()I
    .locals 1

    iget-object v0, p0, LX/3wQ;->A02:LX/22z;

    invoke-virtual {v0}, LX/22z;->ClJ()I

    move-result v0

    return v0
.end method

.method public CwB()Lcom/facebook/user/profilepic/PicSquare;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D3h()LX/4xJ;
    .locals 1

    iget-object v0, p0, LX/3wQ;->A03:LX/4xJ;

    return-object v0
.end method

.method public synthetic DBN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dhk()LX/22u;
    .locals 1

    iget-object v0, p0, LX/3wQ;->A02:LX/22z;

    iget-object v0, v0, LX/22z;->A05:LX/22u;

    return-object v0
.end method

.method public Dho()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public DiR()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DpC(II)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/3wQ;->A02:LX/22z;

    invoke-virtual {v0, p1, p2}, LX/22z;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DrA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/3wQ;->A02:LX/22z;

    iget-object v0, v0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Eaz()Z
    .locals 1

    iget-object v0, p0, LX/3wQ;->A02:LX/22z;

    invoke-virtual {v0}, LX/22z;->Eaz()Z

    move-result v0

    return v0
.end method

.method public Gai()Z
    .locals 1

    iget-object v0, p0, LX/3wQ;->A02:LX/22z;

    iget-boolean v0, v0, LX/22z;->A0C:Z

    return v0
.end method
