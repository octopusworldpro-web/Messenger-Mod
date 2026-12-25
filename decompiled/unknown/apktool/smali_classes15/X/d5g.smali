.class public final LX/d5g;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:LX/do9;

.field public A01:LX/cY8;

.field public A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOO;LX/d5g;)V
    .locals 0

    invoke-static {p0, p2}, LX/d5g;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/d5g;)V

    iget-object p0, p2, LX/d5g;->A01:LX/cY8;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/cY8;->A00:LX/cWc;

    if-nez p0, :cond_0

    const-string p0, "doodleDrawable"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    iput-object p1, p0, LX/cWc;->A02:LX/fOO;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/d5g;)V
    .locals 4

    iget-object v0, p1, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/d5g;->A01:LX/cY8;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/cY8;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x380db

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cWc;

    iput-object v0, v2, LX/cY8;->A00:LX/cWc;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, v2, LX/cY8;->A00:LX/cWc;

    if-nez v0, :cond_0

    const-string v0, "doodleDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, p1, LX/d5g;->A01:LX/cY8;

    new-instance v0, LX/dhP;

    invoke-direct {v0, p0, p1}, LX/dhP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5g;)V

    iget-object v1, v2, LX/cY8;->A00:LX/cWc;

    if-nez v1, :cond_1

    const-string v0, "doodleDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v1, LX/cWc;->A03:LX/dhP;

    new-instance v0, LX/de5;

    invoke-direct {v0, p1}, LX/de5;-><init>(LX/d5g;)V

    iput-object v0, v1, LX/cWc;->A04:LX/de5;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0b()V
    .locals 3

    iget-object v0, p0, LX/d5g;->A01:LX/cY8;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/cY8;->A00:LX/cWc;

    if-nez v2, :cond_0

    const-string v0, "doodleDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/cWc;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput v0, v2, LX/cWc;->A00:I

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/cWc;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v2, LX/cWc;->A05:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/cWc;->A04:LX/de5;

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
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    invoke-virtual {p0}, LX/d5g;->A0c()V

    return-void
.end method

.method public final A0c()V
    .locals 2

    iget-object v1, p0, LX/d5g;->A01:LX/cY8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0b()V

    iget-object v0, p0, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0c()V

    :cond_1
    iget-object v0, p0, LX/d5g;->A00:LX/do9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/do9;->A00()V

    :cond_2
    return-void
.end method

.method public final A0d()Z
    .locals 2

    iget-object v0, p0, LX/d5g;->A01:LX/cY8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/cY8;->A00:LX/cWc;

    if-nez v0, :cond_0

    const-string v0, "doodleDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/cWc;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isEnabled()Z
    .locals 3

    iget-object v0, p0, LX/d5g;->A01:LX/cY8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
