.class public final LX/eWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMw;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/ddj;

.field public A08:LX/90x;

.field public A09:LX/915;

.field public A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A0C:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z


# direct methods
.method public static final A00(LX/eWy;)V
    .locals 3

    iget-object v0, p0, LX/eWy;->A05:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/eWy;->A09:LX/915;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    iget v1, p0, LX/eWy;->A00:I

    if-eqz v0, :cond_0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    sget-object v1, LX/1pt;->A76:LX/1pt;

    iget-object v0, p0, LX/eWy;->A04:LX/13Y;

    invoke-static {v1, v2, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    :goto_0
    const v1, 0x7f1459e4

    :goto_1
    iget-object v0, p0, LX/eWy;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    return-void

    :cond_0
    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f08019f

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f08019e

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    sget-object v1, LX/1pt;->A75:LX/1pt;

    iget-object v0, p0, LX/eWy;->A04:LX/13Y;

    invoke-static {v1, v2, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    :goto_2
    const v1, 0x7f1459e3

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f08019d

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    sget-object v1, LX/1pt;->A74:LX/1pt;

    iget-object v0, p0, LX/eWy;->A04:LX/13Y;

    invoke-static {v1, v2, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    :goto_3
    const v1, 0x7f1459e2

    goto :goto_1

    :cond_5
    const-string v0, "Unsupported gravity: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Unsupported gravity: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/eWy;)V
    .locals 5

    iget-object v0, p0, LX/eWy;->A05:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/eWy;->A09:LX/915;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v1

    iget-object v0, p0, LX/eWy;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    sget-object v1, LX/1pt;->A77:LX/1pt;

    :goto_0
    iget-object v0, p0, LX/eWy;->A04:LX/13Y;

    invoke-static {v1, v2, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    :cond_0
    :goto_1
    iget-object v2, p0, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v1, 0x7f1459e5

    iget-object v0, p0, LX/eWy;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/eWy;->A02:Landroid/content/res/Resources;

    iget-object v2, p0, LX/eWy;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f1459e6

    if-ne v2, v1, :cond_1

    const v0, 0x7f1459e7

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v4, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    sget-object v1, LX/1pt;->A78:LX/1pt;

    goto :goto_0

    :cond_3
    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f1d0116

    :goto_2
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f1d0115

    goto :goto_2
.end method


# virtual methods
.method public Gao()V
    .locals 4

    iget-object v0, p0, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    iget-object v0, p0, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    iget-object v2, p0, LX/eWy;->A0C:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/eWy;->A08:LX/90x;

    sget-object v0, LX/90x;->A06:LX/90x;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    :cond_0
    iget-boolean v0, p0, LX/eWy;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/eWy;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v2, p0, LX/eWy;->A0C:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/eWy;->A08:LX/90x;

    sget-object v0, LX/90x;->A06:LX/90x;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    :cond_1
    iget-object v0, p0, LX/eWy;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Pm;

    const-string v2, "editor_tools_text_sub_text_timeout"

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, LX/2Pm;->A01(Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eWy;->A0E:Z

    :cond_2
    return-void
.end method

.method public hide()V
    .locals 1

    iget-object v0, p0, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    iget-object v0, p0, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    iget-object v0, p0, LX/eWy;->A0C:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    :cond_0
    return-void
.end method
