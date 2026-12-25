.class public final LX/dR5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/eVP;

.field public A06:LX/dcd;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/resources/ui/FbImageButton;

.field public A09:Lcom/facebook/widget/FbImageView;


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v0, p0, LX/dR5;->A08:Lcom/facebook/resources/ui/FbImageButton;

    invoke-static {p1}, LX/cHp;->A04(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
