.class public final LX/Lyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1Wa;

.field public final synthetic A03:LX/LP9;

.field public final synthetic A04:LX/Mer;

.field public final synthetic A05:LX/Lqm;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LP9;LX/Mer;LX/Lqm;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Lyq;->A03:LX/LP9;

    iput-object p2, p0, LX/Lyq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Lyq;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Lyq;->A05:LX/Lqm;

    iput-object p3, p0, LX/Lyq;->A02:LX/1Wa;

    iput-object p1, p0, LX/Lyq;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/Lyq;->A04:LX/Mer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x1b0d5c15

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Lyq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Lyq;->A06:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb6c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v0, LX/KKM;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/KDD;->A12(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/Lyq;->A02:LX/1Wa;

    iget-object v0, p0, LX/Lyq;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4433

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Np;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/2Np;->A01(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/Lyq;->A04:LX/Mer;

    invoke-interface {v0, v2}, LX/Mer;->Erp(LX/1Wa;)V

    const v0, -0x7cd358b2

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method
