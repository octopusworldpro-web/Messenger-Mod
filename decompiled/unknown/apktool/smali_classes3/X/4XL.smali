.class public final LX/4XL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K9;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8092

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4XL;->A01:LX/13Y;

    const v1, 0x8093

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4XL;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4XL;)LX/4XP;
    .locals 0

    iget-object p0, p0, LX/4XL;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4XP;

    return-object p0
.end method


# virtual methods
.method public EO7()Z
    .locals 1

    invoke-static {p0}, LX/4XL;->A00(LX/4XL;)LX/4XP;

    move-result-object v0

    invoke-virtual {v0}, LX/4XP;->EO7()Z

    move-result v0

    return v0
.end method

.method public GZ9(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    invoke-static {p0}, LX/4XL;->A00(LX/4XL;)LX/4XP;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4XP;->GZ9(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public GZB(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4XL;->A00(LX/4XL;)LX/4XP;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4XP;->GZB(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public GZC(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4XL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4XP;

    invoke-virtual {v0, p1}, LX/4XP;->GZC(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public Ga4()Z
    .locals 1

    invoke-static {p0}, LX/4XL;->A00(LX/4XL;)LX/4XP;

    move-result-object v0

    invoke-virtual {v0}, LX/4XP;->Ga4()Z

    move-result v0

    return v0
.end method

.method public Ga5(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    invoke-static {p0}, LX/4XL;->A00(LX/4XL;)LX/4XP;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4XP;->Ga5(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public GaN()Z
    .locals 1

    invoke-static {p0}, LX/4XL;->A00(LX/4XL;)LX/4XP;

    move-result-object v0

    invoke-virtual {v0}, LX/4XP;->GaN()Z

    move-result v0

    return v0
.end method
