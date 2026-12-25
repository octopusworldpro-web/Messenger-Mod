.class public final Lcom/facebook/messaging/media/picker/MediaPickerTitleView;
.super Lcom/facebook/fbui/widget/text/ImageWithTextView;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/fbui/widget/text/ImageWithTextView;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v0, 0x440c

    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;->A00:LX/13Y;

    .line 268435469
    .line 268435470
    const/4 v0, -0x1

    .line 268435471
    invoke-virtual {p0, v0}, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;->A00(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Lcom/facebook/fbui/widget/text/ImageWithTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    const/16 v0, 0x440c

    .line 536870922
    .line 536870923
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object v0

    .line 536870927
    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;->A00:LX/13Y;

    .line 536870928
    .line 536870929
    const/4 v0, -0x1

    .line 536870930
    invoke-virtual {p0, v0}, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;->A00(I)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/fbui/widget/text/ImageWithTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;->A00:LX/13Y;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;->A00(I)V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    const v0, 0x7f1c039b

    invoke-virtual {v1, v0, p1}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    invoke-static {p0}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
