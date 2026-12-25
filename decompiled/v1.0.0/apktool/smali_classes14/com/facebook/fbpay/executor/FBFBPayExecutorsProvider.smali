.class public abstract Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/c8x;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c1c7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8x;

    return-object v0
.end method
