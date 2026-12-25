.class public final LX/1A7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KB;


# instance fields
.field public final A00:LX/322;

.field public final A01:LX/31V;


# direct methods
.method public constructor <init>(LX/322;LX/31V;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A7;->A00:LX/322;

    iput-object p2, p0, LX/1A7;->A01:LX/31V;

    return-void
.end method


# virtual methods
.method public A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1A7;->A00:LX/322;

    iget-object v0, v0, LX/322;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yx;

    invoke-virtual {v0, p2}, LX/2yx;->A01(Ljava/lang/String;)LX/05G;

    move-result-object v0

    iget v4, v0, LX/05G;->A00:I

    invoke-static {p1}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, p2, v1}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v1

    new-instance v0, LX/4TW;

    invoke-direct {v0, v1, v4}, LX/4TW;-><init>(LX/3E1;I)V

    return-object v0
.end method

.method public A5m(LX/22s;)LX/3E1;
    .locals 5

    iget-object v4, p0, LX/1A7;->A01:LX/31V;

    iget-object v3, p1, LX/22s;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/22s;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/22s;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public A5n(Ljava/lang/String;)LX/3E1;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/1A7;->A01:LX/31V;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1, v3}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public EgP(LX/2PA;)V
    .locals 3

    iget-object v2, p0, LX/1A7;->A00:LX/322;

    iget-boolean v0, p1, LX/2PA;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/322;->A02(LX/2PA;)V

    return-void

    :cond_0
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/322;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Egm(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1A7;->A00:LX/322;

    invoke-virtual {v0, p1, p2}, LX/322;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Eh0(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1A7;->A00:LX/322;

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/2PA;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/322;->A01(LX/322;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2PA;->A0G()Z

    move-result v3

    invoke-static {p2}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v1

    invoke-virtual {v1}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/322;->A00(LX/2PA;LX/3E1;)V

    :cond_0
    return-void
.end method

.method public Eh2(LX/2PA;)V
    .locals 4

    iget-object v0, p0, LX/1A7;->A00:LX/322;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/2PA;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/322;->A01(LX/322;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2PA;->A0G()Z

    move-result v2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3, v2}, LX/31V;->A06(Ljava/lang/Integer;Ljava/lang/String;Z)LX/3E1;

    move-result-object v0

    invoke-static {p1, v0}, LX/322;->A00(LX/2PA;LX/3E1;)V

    :cond_0
    return-void
.end method

.method public EjF(LX/2PA;)V
    .locals 1

    iget-object v0, p0, LX/1A7;->A00:LX/322;

    invoke-virtual {v0, p1}, LX/322;->A02(LX/2PA;)V

    return-void
.end method
