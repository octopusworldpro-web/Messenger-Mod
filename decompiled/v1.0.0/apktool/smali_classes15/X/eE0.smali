.class public final LX/eE0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;)V
    .locals 0

    iput-object p1, p0, LX/eE0;->A00:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x5377d5db

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/eE0;->A00:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    sget-object v0, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0H:Ljava/util/List;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A09:LX/dhQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dhQ;->A01:LX/d5g;

    iget-object v0, v0, LX/d5g;->A01:LX/cY8;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/cY8;->A00:LX/cWc;

    if-nez v3, :cond_0

    const-string v0, "doodleDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/cWc;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v3, LX/cWc;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/cWc;->A04:LX/de5;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/de5;->A00:LX/d5g;

    iget-object v0, v1, LX/d5g;->A00:LX/do9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/do9;->A00()V

    :cond_1
    iget-object v0, v1, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0c()V

    :cond_2
    const/4 v0, 0x0

    iput v0, v3, LX/cWc;->A00:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    const v0, -0x3713e4e4

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void
.end method
