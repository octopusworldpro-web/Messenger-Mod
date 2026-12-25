.class public final LX/RyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/RyM;->A00:Landroid/content/Context;

    const v0, 0x1443d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/RyM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c13c

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/BaC;

    check-cast v0, LX/BaC;

    filled-new-array {v2, v0}, [LX/BaC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
