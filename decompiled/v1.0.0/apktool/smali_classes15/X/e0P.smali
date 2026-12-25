.class public final LX/e0P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/91Q;

.field public A09:LX/dce;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Lcom/facebook/resources/ui/FbImageButton;

.field public A0C:Lcom/facebook/resources/ui/FbImageButton;

.field public A0D:Lcom/facebook/resources/ui/FbImageButton;

.field public A0E:Lcom/facebook/widget/text/BetterTextView;

.field public A0F:Lcom/facebook/widget/text/BetterTextView;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/e0P;)V
    .locals 3

    iget-object v2, p0, LX/e0P;->A09:LX/dce;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/e0P;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/e0P;->A0L:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/dce;->A00:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A08:LX/fQv;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/fQv;->GLm(Z)V

    :cond_2
    invoke-static {p0}, LX/e0P;->A01(LX/e0P;)V

    return-void
.end method

.method public static final A01(LX/e0P;)V
    .locals 4

    iget-object v3, p0, LX/e0P;->A0D:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v0, p0, LX/e0P;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    iget-boolean v0, p0, LX/e0P;->A0J:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1pt;->A3z:LX/1pt;

    :goto_0
    invoke-static {v3, v0, v1}, LX/cHo;->A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    iget-boolean v0, p0, LX/e0P;->A0J:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/e0P;->A00:I

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-boolean v0, p0, LX/e0P;->A0L:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/e0P;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/e0P;->A0J:Z

    const v0, 0x7f145961

    if-eqz v1, :cond_0

    const v0, 0x7f145962

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1pt;->A40:LX/1pt;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/e0P;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145966

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/e0P;->A0I:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e0P;->A0H:Ljava/lang/Integer;

    iget-object v1, p0, LX/e0P;->A0F:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/e0P;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
