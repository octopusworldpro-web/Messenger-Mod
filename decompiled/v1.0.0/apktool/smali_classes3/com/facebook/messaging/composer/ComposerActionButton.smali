.class public final Lcom/facebook/messaging/composer/ComposerActionButton;
.super Lcom/facebook/widget/FbImageView;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {p1, p2, p0}, Lcom/facebook/widget/FbImageView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/widget/FbImageView;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/FbImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/composer/ComposerActionButton;->A01:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/facebook/messaging/composer/ComposerActionButton;->A00:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/facebook/messaging/composer/ComposerActionButton;->A01:I

    iput p2, p0, Lcom/facebook/messaging/composer/ComposerActionButton;->A00:I

    invoke-virtual {p0}, Lcom/facebook/messaging/composer/ComposerActionButton;->drawableStateChanged()V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/ComposerActionButton;->A02:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/messaging/composer/ComposerActionButton;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/composer/ComposerActionButton;->A01:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/ComposerActionButton;->A02:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/messaging/composer/ComposerActionButton;->A02:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/composer/ComposerActionButton;->drawableStateChanged()V

    :cond_0
    return-void
.end method
