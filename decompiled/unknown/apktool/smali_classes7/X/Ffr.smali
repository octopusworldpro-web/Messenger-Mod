.class public final LX/Ffr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlM;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public EP7()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101028a000026daL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public ERv()Z
    .locals 5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101028a000226dcL

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101028a000326ddL

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
