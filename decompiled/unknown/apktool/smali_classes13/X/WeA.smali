.class public final LX/WeA;
.super LX/7Wq;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/13X;

.field public A02:LX/9Xe;

.field public A03:LX/efH;

.field public A04:LX/8P1;

.field public A05:LX/Vmz;

.field public A06:LX/c4N;

.field public A07:LX/c4N;


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    check-cast p1, LX/79S;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WeA;->A01:LX/13X;

    iget-object v3, p0, LX/WeA;->A03:LX/efH;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9WW;

    iget-object v1, p0, LX/WeA;->A04:LX/8P1;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f0b0257

    invoke-static {v1, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    iget-object v0, p0, LX/WeA;->A02:LX/9Xe;

    invoke-virtual {v2, v1, v0}, LX/9WW;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/79S;->A01:LX/79c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p1, LX/79S;->A01:LX/79c;

    invoke-static {v0}, LX/XX5;->A02(LX/79c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/WeA;->A07:LX/c4N;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/WeA;->A05:LX/Vmz;

    iget-object v1, p0, LX/WeA;->A04:LX/8P1;

    invoke-static {v0}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/efH;->A02()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v3}, LX/9Xi;->A1e(LX/fIG;)V

    goto :goto_0
.end method

.method public final A05(LX/c4N;)V
    .locals 1

    iget-object v0, p0, LX/WeA;->A06:LX/c4N;

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/WeA;->A00:Landroid/os/Handler;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WeA;->A01:LX/13X;

    new-instance v0, LX/We9;

    invoke-direct {v0, p0}, LX/We9;-><init>(LX/WeA;)V

    iput-object v0, p0, LX/WeA;->A03:LX/efH;

    :cond_0
    :goto_0
    iput-object p1, p0, LX/WeA;->A06:LX/c4N;

    return-void

    :cond_1
    if-nez p1, :cond_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/WeA;->A01:LX/13X;

    iput-object v0, p0, LX/WeA;->A03:LX/efH;

    iput-object v0, p0, LX/WeA;->A00:Landroid/os/Handler;

    goto :goto_0
.end method
