.class public final LX/LyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1uW;


# direct methods
.method public constructor <init>(LX/1uW;J)V
    .locals 0

    iput-object p1, p0, LX/LyT;->A01:LX/1uW;

    iput-wide p2, p0, LX/LyT;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x74c1481e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v10, p0, LX/LyT;->A01:LX/1uW;

    iget-wide v7, p0, LX/LyT;->A00:J

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v9, v3}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f144dcf

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144dce

    const/4 v6, 0x0

    new-instance v5, LX/Lua;

    invoke-direct/range {v5 .. v10}, LX/Lua;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f144dcd

    sget-object v0, LX/Lvl;->A00:LX/Lvl;

    invoke-static {v0, v2, v3, v1}, LX/KDE;->A0X(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    const v0, -0x2ca2d95c

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void
.end method
