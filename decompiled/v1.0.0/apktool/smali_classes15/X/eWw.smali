.class public final LX/eWw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMw;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/ddi;

.field public A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A0A:Z


# direct methods
.method public static final A00(LX/eWw;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;)V
    .locals 2

    iget-object v1, p0, LX/eWw;->A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/eWw;->A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    :cond_0
    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iput-object p1, p0, LX/eWw;->A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    return-void
.end method


# virtual methods
.method public Gao()V
    .locals 6

    iget-object v5, p0, LX/eWw;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    iget-object v0, p0, LX/eWw;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    iget-object v0, p0, LX/eWw;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    iget-object v0, p0, LX/eWw;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    iget-boolean v0, p0, LX/eWw;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eWw;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/eWw;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWw;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWw;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWw;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWw;->A03:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Pm;

    const-string v2, "editor_tools_doodle_sub_text_timeout"

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, LX/2Pm;->A01(Ljava/lang/String;J)V

    iput-boolean v4, p0, LX/eWw;->A0A:Z

    :cond_0
    invoke-static {p0, v5}, LX/eWw;->A00(LX/eWw;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;)V

    return-void
.end method

.method public hide()V
    .locals 1

    iget-object v0, p0, LX/eWw;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    iget-object v0, p0, LX/eWw;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    iget-object v0, p0, LX/eWw;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    iget-object v0, p0, LX/eWw;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    return-void
.end method
