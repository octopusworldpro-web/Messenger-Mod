.class public final LX/UP6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UP6;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, p1, p2, p3}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v1

    :goto_0
    sget-object v0, LX/79c;->A06:LX/79c;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, p1, p2, p3}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A1G()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, p1, p2, p3}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v1

    :goto_0
    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, p1, p2, p3}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/9Xi;->A0s:Z

    invoke-virtual {v0}, LX/9Xi;->A1G()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
