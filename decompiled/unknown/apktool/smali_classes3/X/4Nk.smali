.class public final LX/4Nk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final synthetic A01:LX/2Un;


# direct methods
.method public constructor <init>(LX/2Un;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4Nk;->A01:LX/2Un;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Nk;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/4Nk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Ak;

    iget-object v1, p0, LX/4Nk;->A01:LX/2Un;

    sget-object v0, LX/2Un;->A05:LX/1Ab;

    iget-object v0, v1, LX/2Un;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, p1, p2}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void
.end method

.method public A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4Nk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Ak;

    iget-object v1, p0, LX/4Nk;->A01:LX/2Un;

    sget-object v0, LX/2Un;->A05:LX/1Ab;

    iget-object v0, v1, LX/2Un;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, p1, p2}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
