.class public final LX/1zc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1u4;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/3Gm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1zc;->A04:LX/13Y;

    const/16 v0, 0x419c

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/1zc;->A05:LX/13Y;

    const/16 v1, 0x42d9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1zc;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "auto_messenger_block_tabs"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1zc;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/3Gm;

    invoke-direct {v0, p0, v1}, LX/3Gm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1zc;->A06:LX/3Gm;

    return-void
.end method


# virtual methods
.method public A00(LX/1u4;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1zc;->A01:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1zc;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, p0, LX/1zc;->A06:LX/3Gm;

    invoke-virtual {v1, v0}, LX/RLI;->A0M(LX/4H0;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1zc;->A00:LX/1u4;

    return-void

    :cond_0
    iput-object p1, p0, LX/1zc;->A00:LX/1u4;

    iget-object v0, p0, LX/1zc;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, p0, LX/1zc;->A06:LX/3Gm;

    invoke-virtual {v1, v0}, LX/RLI;->A0L(LX/4H0;)V

    return-void
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1zc;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, p1}, LX/1ux;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1ti;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1zc;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "block_muse"

    invoke-virtual {v1, p1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1zc;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, p1}, LX/1ux;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1zc;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "auto_messenger_block_tabs"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    iget-boolean v0, p0, LX/1zc;->A02:Z

    if-nez v0, :cond_2

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v0, p2}, LX/fav;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    return v3
.end method
