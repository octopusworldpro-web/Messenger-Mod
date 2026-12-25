.class public abstract LX/UAL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Ljava/lang/String;LX/j4H;)LX/WCu;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/WCu;

    invoke-direct {v2, v0}, LX/WCu;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/Ugb;->A00:LX/Ugb;

    invoke-virtual {v2, v0}, LX/fh9;->A08(LX/ih6;)V

    new-instance v1, LX/Gck;

    invoke-direct {v1, p0, p2, p3}, LX/Gck;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/j4H;)V

    const v0, -0x36257a0

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/WCu;->A0B(LX/j4H;)V

    return-object v2
.end method
