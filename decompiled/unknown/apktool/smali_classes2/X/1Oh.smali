.class public abstract LX/1Oh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2yr;

.field public static final A01:LX/2yr;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/1Oi;->A01:LX/2yq;

    const/4 v2, 0x0

    new-instance v0, LX/2yr;

    invoke-direct {v0, v1, v2}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    sput-object v0, LX/1Oh;->A00:LX/2yr;

    sget-object v1, LX/1Oi;->A00:LX/2yq;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v1, v2}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    sput-object v0, LX/1Oh;->A01:LX/2yr;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/1Oh;->A00:LX/2yr;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x47d6

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0bk;

    return-object v0

    :cond_1
    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Oh;->A00:LX/2yr;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47d6

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0bk;

    return-object v0

    :cond_0
    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Oh;->A01:LX/2yr;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48f1

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/31V;

    return-object v0

    :cond_0
    const/16 v0, 0x4706

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
