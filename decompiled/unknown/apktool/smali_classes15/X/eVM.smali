.class public final LX/eVM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPb;


# instance fields
.field public final synthetic A00:LX/dR5;


# direct methods
.method public constructor <init>(LX/dR5;)V
    .locals 0

    iput-object p1, p0, LX/eVM;->A00:LX/dR5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FA5(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public FCn(Lcom/facebook/messaging/media/folder/Folder;)V
    .locals 2

    iget-object v0, p0, LX/eVM;->A00:LX/dR5;

    iget-object v0, v0, LX/dR5;->A06:LX/dcd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dcd;->A00:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A02(Lcom/facebook/messaging/media/folder/Folder;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;Z)V

    :cond_0
    return-void
.end method

.method public FeP()V
    .locals 4

    iget-object v3, p0, LX/eVM;->A00:LX/dR5;

    iget-object v1, v3, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LX/dR5;->A08:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v0, v3, LX/dR5;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1w:LX/1pt;

    invoke-static {v2, v0, v1}, LX/cHo;->A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    return-void
.end method

.method public onCancel()V
    .locals 4

    iget-object v3, p0, LX/eVM;->A00:LX/dR5;

    iget-object v1, v3, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LX/dR5;->A08:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v0, v3, LX/dR5;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1r:LX/1pt;

    invoke-static {v2, v0, v1}, LX/cHo;->A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    return-void
.end method

.method public onDismiss()V
    .locals 4

    iget-object v3, p0, LX/eVM;->A00:LX/dR5;

    iget-object v1, v3, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LX/dR5;->A08:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v0, v3, LX/dR5;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1r:LX/1pt;

    invoke-static {v2, v0, v1}, LX/cHo;->A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    return-void
.end method
