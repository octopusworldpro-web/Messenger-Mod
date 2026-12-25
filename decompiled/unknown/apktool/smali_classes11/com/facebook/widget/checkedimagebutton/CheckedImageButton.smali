.class public Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;
.super Lcom/facebook/resources/ui/FbImageButton;
.source ""

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field public static final A05:[I


# instance fields
.field public A00:LX/SWE;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A05:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A01(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    if-eqz p2, :cond_2

    sget-object v0, LX/1BS;->A0H:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->setChecked(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A01:Ljava/lang/CharSequence;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A02:Ljava/lang/CharSequence;

    :cond_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A01:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A02:Ljava/lang/CharSequence;

    goto :goto_0
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A03:Z

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onCreateDrawableState(I)[I

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A05:[I

    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton$SavedState;->A00:Z

    invoke-virtual {p0, v0}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton$SavedState;->A00:Z

    return-object v1
.end method

.method public performClick()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->toggle()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_1
    return v1
.end method

.method public setChecked(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->isChecked()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A03:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A01:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-object v1, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A00:LX/SWE;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A03:Z

    invoke-interface {v1, p0, v0}, LX/SWE;->EzY(Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A02:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->setChecked(Z)V

    return-void
.end method
