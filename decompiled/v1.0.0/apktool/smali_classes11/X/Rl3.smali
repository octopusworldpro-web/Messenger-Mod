.class public final LX/Rl3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOM;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/Rl3;->A00:Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABJ()V
    .locals 1

    iget-object v0, p0, LX/Rl3;->A00:Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public AZO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EO2()Z
    .locals 4

    iget-object v0, p0, LX/Rl3;->A00:Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;

    iget-object v3, v0, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;

    if-nez v3, :cond_0

    const-string v0, "container"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A02:I

    iget v0, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
