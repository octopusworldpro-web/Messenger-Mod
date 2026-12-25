.class public final LX/RqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZb;


# instance fields
.field public final synthetic A00:LX/Q5Q;


# direct methods
.method public constructor <init>(LX/Q5Q;)V
    .locals 0

    iput-object p1, p0, LX/RqH;->A00:LX/Q5Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIi(LX/RP6;I)V
    .locals 0

    return-void
.end method

.method public FQS()V
    .locals 5

    iget-object v0, p0, LX/RqH;->A00:LX/Q5Q;

    iget-object v4, v0, LX/Q5Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v3

    iget-object v0, v0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Pst;->A04:LX/RK9;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/Pst;->A01:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Pst;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v4, v3, v0}, LX/RK9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;I)V

    :cond_0
    return-void
.end method

.method public synthetic FcI(IZZ)V
    .locals 0

    return-void
.end method

.method public Fmr()V
    .locals 3

    iget-object v0, p0, LX/RqH;->A00:LX/Q5Q;

    iget-object v2, v0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Pst;->A0M:LX/RKs;

    if-eqz v1, :cond_0

    iget v0, v2, LX/Pst;->A00:I

    invoke-virtual {v2, v1, v0}, LX/Pst;->GMd(LX/RKs;I)V

    :cond_0
    return-void
.end method

.method public synthetic FqC(LX/RP6;I)V
    .locals 0

    return-void
.end method

.method public synthetic FqF(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 0

    return-void
.end method
