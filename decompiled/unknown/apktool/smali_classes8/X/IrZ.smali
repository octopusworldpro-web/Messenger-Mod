.class public abstract LX/IrZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/aD3;
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object p0

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v3

    const v0, 0x1c01d

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const v0, 0x1c04f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    new-instance v1, LX/Jb3;

    invoke-direct/range {v1 .. v6}, LX/Jb3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;)V

    sget-object v0, LX/5Z2;->A04:LX/1Aa;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5Z2;->A00(Landroid/content/Context;LX/0cF;)LX/5Z2;

    move-result-object v0

    invoke-virtual {v0}, LX/5Z2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aD3;

    return-object v0
.end method
