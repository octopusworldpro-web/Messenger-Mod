.class public abstract LX/4Xc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/4uR;
    .locals 2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x432f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22M;

    iget-object v0, v1, LX/22M;->A01:LX/4uR;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/22M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/22N;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/22P;

    move-result-object v0

    :cond_1
    return-object v0
.end method
