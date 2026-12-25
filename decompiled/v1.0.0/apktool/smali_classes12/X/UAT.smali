.class public abstract LX/UAT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x100b7

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/UVJ;

    invoke-direct {v2}, LX/UVJ;-><init>()V

    new-instance v1, LX/Uya;

    invoke-direct {v1, p1}, LX/Uya;-><init>(LX/2Zw;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v2, v1, v0}, LX/UVJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UVJ;LX/Vaz;Ljava/util/List;)V

    :cond_0
    return-void
.end method
