.class public final Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {v2, p0, p2, p1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0U:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    invoke-virtual {v1}, LX/9Xi;->Bda()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/6eS;->A0U:LX/6eS;

    invoke-virtual {p0, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    invoke-virtual {p0, v0}, LX/9Xi;->A1U(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0, p2, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {p0, v0, p3}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/9zl;
    .locals 3

    invoke-static {p1, p3, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/6gn;->A05:LX/6gn;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    invoke-static {p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    iput-object v2, v1, LX/9zc;->A04:LX/6gn;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p5, v1, LX/9zc;->A07:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v1

    sget-object v0, LX/9qh;->A01:LX/9qh;

    iput-object v0, v1, LX/9ze;->A0e:LX/9qh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9ze;->A1Z:Z

    iput-object p3, v1, LX/9ze;->A10:Ljava/lang/String;

    iput-boolean v0, v1, LX/9ze;->A2b:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9ze;->A2W:Z

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/9ze;->A09:I

    add-int/2addr v0, p6

    iput v0, v1, LX/9ze;->A08:I

    iput p6, v1, LX/9ze;->A0P:I

    :cond_1
    invoke-static {p1, v1}, LX/Sfx;->A0j(Lcom/facebook/auth/usersession/FbUserSession;LX/9ze;)LX/9zk;

    move-result-object v0

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p4, LX/VHT;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, LX/VHT;

    iget v0, v6, LX/VHT;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/VHT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHT;->A02:I

    :goto_0
    iget-object v1, v6, LX/VHT;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VHT;->A02:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget v3, v6, LX/VHT;->A01:I

    iget p5, v6, LX/VHT;->A00:I

    iget-object v2, v6, LX/VHT;->A06:Ljava/lang/Object;

    check-cast v2, LX/9WW;

    iget-object p2, v6, LX/VHT;->A05:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object p3, v6, LX/VHT;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v6, LX/VHT;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p2, v2, p3}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x3

    if-lt v3, v1, :cond_2

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v2

    invoke-static {p1, p2, v2, p3}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    iput-object p1, v6, LX/VHT;->A03:Ljava/lang/Object;

    iput-object p3, v6, LX/VHT;->A04:Ljava/lang/Object;

    iput-object p2, v6, LX/VHT;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/VHT;->A06:Ljava/lang/Object;

    iput p5, v6, LX/VHT;->A00:I

    iput v3, v6, LX/VHT;->A01:I

    iput v4, v6, LX/VHT;->A02:I

    const-wide/16 v0, 0x64

    invoke-static {v6, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    sget-object v1, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v0, v1, p5}, LX/9Xi;->GDt(LX/6eS;I)V

    goto :goto_1

    :cond_4
    new-instance v6, LX/VHT;

    invoke-direct {v6, p0, p4, v3}, LX/VHT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p4, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/6eS;->A09:LX/6eS;

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v1

    invoke-virtual {v1}, LX/9WW;->A0N()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p4, v0}, LX/9WW;->A0U(Ljava/lang/String;I)V

    :cond_0
    invoke-static {p1, p2, v1, p4}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/9Xi;->Fuo(LX/6eS;)V

    :cond_1
    return-void
.end method
