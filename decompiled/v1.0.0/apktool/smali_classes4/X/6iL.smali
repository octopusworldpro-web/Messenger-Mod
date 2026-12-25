.class public final LX/6iL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iL;->A01:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iL;->A00:LX/13Y;

    return-void
.end method

.method private final A00()LX/0s4;
    .locals 2

    iget-object v0, p0, LX/6iL;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0s4;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, LX/6iL;->A00()LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_1

    invoke-virtual {p0, p1}, LX/6iL;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6iL;->A00:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01530ce0L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0, p1}, LX/6iL;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6iL;->A00:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01440cd4L

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, LX/6iL;->A00()LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_1

    invoke-virtual {p0, p1}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6iL;->A00:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01520cdfL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0, p1}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6iL;->A00:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01450cd5L

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/6iL;->A00()LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LX/6iL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A08()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010523000046d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    return v2
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, LX/6iL;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/6iL;->A00()LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/6iL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01500cddL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    iget-object v0, p0, LX/6iL;->A00:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01460cd6L

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/6iL;->A00()LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_1

    invoke-virtual {p0, p1}, LX/6iL;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6iL;->A00:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01510cdeL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0, p1}, LX/6iL;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6iL;->A00:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01470cd7L

    goto :goto_0

    :cond_1
    return v4
.end method
