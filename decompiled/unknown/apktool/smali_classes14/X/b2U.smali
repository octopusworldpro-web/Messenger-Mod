.class public final LX/b2U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b2U;->$t:I

    iput-object p1, p0, LX/b2U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 7

    iget v0, p0, LX/b2U;->$t:I

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v6

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/b2U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v1, v2, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0K:Landroidx/lifecycle/MutableLiveData;

    iget v0, v6, LX/0Bm;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0E:Landroidx/lifecycle/MutableLiveData;

    iget v0, v6, LX/0Bm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    iget-object v0, p0, LX/b2U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    iget v5, v6, LX/0Bm;->A01:I

    iput v5, v0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A01:I

    iget v4, v6, LX/0Bm;->A03:I

    iput v4, v0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A03:I

    iget v3, v6, LX/0Bm;->A02:I

    iput v3, v0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A02:I

    iget v2, v6, LX/0Bm;->A00:I

    iput v2, v0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A00:I

    iget-object v0, v0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A08:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ge v5, v0, :cond_1

    move v5, v0

    :cond_1
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ge v4, v0, :cond_2

    move v4, v0

    :cond_2
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ge v3, v0, :cond_3

    move v3, v0

    :cond_3
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ge v2, v0, :cond_4

    move v2, v0

    :cond_4
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v0, LX/0GM;->A01:LX/0GM;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
