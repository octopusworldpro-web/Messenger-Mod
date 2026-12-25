.class public final LX/Lbc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XNX;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/Met;

.field public final A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Met;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Lbc;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Lbc;->A05:Landroid/view/View;

    iput-object p3, p0, LX/Lbc;->A03:LX/Met;

    iput-boolean p5, p0, LX/Lbc;->A04:Z

    iput-object p4, p0, LX/Lbc;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x201c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p0, LX/Lbc;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lbc;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1, p4, v3}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v4

    invoke-virtual {v4}, LX/WCq;->A02()LX/WCL;

    move-result-object v1

    const v0, 0x7f0f0002

    iget-object v6, v4, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v1, v0, v6}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, LX/Lbc;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    if-eqz p5, :cond_3

    sget-object v0, LX/1pt;->A1V:LX/1pt;

    :goto_0
    invoke-static {v0, v1, p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x7f140bb8

    if-eqz p5, :cond_0

    const v1, 0x7f140bb9

    :cond_0
    const v0, 0x7f0b0786

    invoke-virtual {v6, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v0, p0, LX/Lbc;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    if-eqz p5, :cond_2

    sget-object v0, LX/1pt;->A5D:LX/1pt;

    invoke-static {v0, v2, p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x7f140bb8

    const v0, 0x7f0b10ce

    invoke-virtual {v6, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :goto_1
    const/4 v1, 0x5

    new-instance v0, LX/LzV;

    invoke-direct {v0, p0, v1}, LX/LzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/XNX;->A01:LX/Ybh;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v4}, LX/XNX;->A00()V

    :cond_1
    iput-object v4, p0, LX/Lbc;->A00:LX/XNX;

    return-void

    :cond_2
    sget-object v1, LX/1pt;->A1V:LX/1pt;

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140bb9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    const v0, 0x7f0b10ce

    invoke-virtual {v6, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1pt;->A5D:LX/1pt;

    goto/16 :goto_0
.end method
