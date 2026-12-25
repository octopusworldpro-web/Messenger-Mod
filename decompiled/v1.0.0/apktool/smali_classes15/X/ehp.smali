.class public final LX/ehp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G3;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V
    .locals 0

    iput-object p1, p0, LX/ehp;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHd(Landroid/view/View;I)V
    .locals 3

    iget-object v2, p0, LX/ehp;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/d5c;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    new-instance v0, LX/ewy;

    invoke-direct {v0, v2, p2}, LX/ewy;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
