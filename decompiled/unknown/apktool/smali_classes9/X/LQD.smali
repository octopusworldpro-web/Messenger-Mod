.class public abstract LX/LQD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;J)V
    .locals 9

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static {p2, p0, p3, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x240aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x70

    new-instance v0, LX/SgV;

    invoke-direct {v0, p2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object p1

    const/16 v1, 0xbb

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/VNP;

    invoke-direct {v0, p0, v1}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object p0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v5, p3}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f14428b

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14428a

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1442ce

    sget-object v0, LX/Lw6;->A00:LX/Lw6;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f144289

    new-instance v4, LX/Lux;

    move-object p2, p4

    move-wide p3, p5

    invoke-direct/range {v4 .. v13}, LX/Lux;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v2, v4, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method
