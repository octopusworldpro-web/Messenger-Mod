.class public final LX/Q9M;
.super LX/3pi;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc068

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q9M;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A01(LX/2xE;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    if-ne v0, p2, :cond_0

    invoke-virtual {p1, p2, v1}, LX/2xE;->A06(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/Q9M;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jA;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5jA;->A00(LX/5jA;)LX/4K9;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4K9;->GZ9(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jA;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/5jA;->A04(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
