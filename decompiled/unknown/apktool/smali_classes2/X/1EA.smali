.class public final LX/1EA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fe;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x405e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1EA;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Atc(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/1EA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EC;

    invoke-virtual {v0, p1}, LX/1EC;->Atc(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Ayt(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/1EA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EC;

    invoke-virtual {v0, p1}, LX/1EC;->Ayt(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public En2()V
    .locals 1

    iget-object v0, p0, LX/1EA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method

.method public ErW(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1EA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EC;

    invoke-virtual {v0, p1, p2}, LX/1EC;->ErW(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ErX(Lcom/facebook/auth/usersession/FbUserSession;LX/7LW;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1EA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EC;

    invoke-virtual {v0, p1, p2, p3}, LX/1EC;->ErX(Lcom/facebook/auth/usersession/FbUserSession;LX/7LW;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public G6e(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1EA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EC;

    invoke-virtual {v0, p1}, LX/1EC;->G6e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
