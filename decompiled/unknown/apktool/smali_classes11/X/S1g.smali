.class public final LX/S1g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kk;


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;)V
    .locals 0

    iput-object p1, p0, LX/S1g;->A01:Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(I)V
    .locals 6

    iget-object v5, p0, LX/S1g;->A01:Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    iput p1, v5, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;->A00:I

    iget-boolean v1, p0, LX/S1g;->A00:Z

    iget-object v4, v5, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;

    const-string v0, "container"

    if-nez p1, :cond_0

    if-nez v4, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v4, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/16 v0, 0xf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v4, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A01:I

    iget v0, v4, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A03:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_6

    :cond_3
    iget-boolean v0, v4, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A06:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v4, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A01:I

    :goto_0
    sub-int/2addr v0, p1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p1, v4, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A03:I

    iget-object v2, v5, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_4

    iget v0, v5, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;->A00:I

    if-lez v0, :cond_5

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v0, v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v4, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A02:I

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public FIL(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/S1g;->A00(I)V

    return-void
.end method

.method public FIS(ZI)V
    .locals 1

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/S1g;->A00(I)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2}, LX/S1g;->A00(I)V

    return-void
.end method

.method public FUk(Z)V
    .locals 0

    iput-boolean p1, p0, LX/S1g;->A00:Z

    return-void
.end method
