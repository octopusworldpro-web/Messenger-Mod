.class public final LX/Sxv;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/montage/model/MontageUser;

.field public A03:LX/UPM;

.field public A04:LX/4Kj;


# virtual methods
.method public final A08(Lcom/facebook/messaging/montage/model/MontageBucketPreview;I)V
    .locals 10

    iget-object v9, p0, LX/VmH;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetViewerItemView"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;

    if-nez p1, :cond_1

    iget-object v4, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    if-eqz v4, :cond_0

    iget-object v5, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A08:[I

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A03:LX/Stw;

    if-ne v1, v0, :cond_0

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    aget v3, v5, v0

    const/4 v0, 0x1

    aget v2, v5, v0

    const/4 v0, 0x2

    aget v1, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A07:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f1436f6

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A05:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v6, v0, v2}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/UfE;

    invoke-direct {v4, p1, p0, v0}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    if-eqz v3, :cond_0

    iget-object v7, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A03:LX/Stw;

    if-nez v7, :cond_3

    const v0, 0x7f1a0008

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v7, LX/Stw;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v7, LX/Stw;->A04:I

    iput p2, v7, LX/Stw;->A03:I

    iput p2, v7, LX/Stw;->A01:I

    iput p2, v7, LX/Stw;->A02:I

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v7, LX/Stw;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/Stw;->A06:Landroid/graphics/RectF;

    iget v0, v7, LX/Stw;->A04:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    iput v0, v7, LX/Stw;->A00:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/Stw;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget v0, v7, LX/Stw;->A04:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v7, LX/Stw;->A07:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    iput-object v1, v7, LX/Stw;->A07:Ljava/lang/Integer;

    iget-object v0, v7, LX/Stw;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A07:Z

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    filled-new-array {v8, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A08:[I

    iput-object v7, v9, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A03:LX/Stw;

    :cond_3
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget v0, v7, LX/Stw;->A01:I

    if-ne v0, p2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput p2, v7, LX/Stw;->A01:I

    iget-object v0, v7, LX/Stw;->A07:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
