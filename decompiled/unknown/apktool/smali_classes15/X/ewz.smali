.class public final LX/ewz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularArtPickerView$initRecyclerViewItemDecoration$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;I)V
    .locals 0

    iput-object p1, p0, LX/ewz;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput p2, p0, LX/ewz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/ewz;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A06:LX/VmK;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    :cond_0
    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A07:LX/VmK;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    :cond_1
    iget v0, p0, LX/ewz;->A00:I

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v4

    iget v3, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0Q:I

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/2mE;

    invoke-direct {v2, v3, v3, v0, v0}, LX/2mE;-><init>(IIZI)V

    :goto_0
    iput-object v2, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A06:LX/VmK;

    iget v1, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    iget v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0R:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    new-instance v0, LX/A7F;

    invoke-direct {v0, v4, v1}, LX/A7F;-><init>(ZI)V

    iput-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A07:LX/VmK;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A06:LX/VmK;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/2mE;

    invoke-direct {v2, v3, v3, v1, v0}, LX/2mE;-><init>(IIZI)V

    goto :goto_0
.end method
