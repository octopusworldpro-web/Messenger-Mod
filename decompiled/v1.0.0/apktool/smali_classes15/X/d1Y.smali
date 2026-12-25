.class public final LX/d1Y;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V
    .locals 0

    iput-object p1, p0, LX/d1Y;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v5

    iget-object v4, p0, LX/d1Y;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v3, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotation(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
